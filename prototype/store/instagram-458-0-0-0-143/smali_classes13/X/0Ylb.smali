.class public final LX/0Ylb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SZY;


# direct methods
.method public constructor <init>(LX/0SZY;)V
    .locals 0

    iput-object p1, p0, LX/0Ylb;->A00:LX/0SZY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Ylb;->A00:LX/0SZY;

    iget-object v3, v0, LX/0SZY;->A07:LX/0QvW;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0QvW;->A04:LX/0HS8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HS8;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnP;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0VnP;->A0A:LX/02bQ;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0mIA;->A02(Landroidx/fragment/app/Fragment;LX/02bQ;)V

    :cond_0
    return-void
.end method
