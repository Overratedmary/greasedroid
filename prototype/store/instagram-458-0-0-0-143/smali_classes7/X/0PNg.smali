.class public final synthetic LX/0PNg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PBE;


# direct methods
.method public synthetic constructor <init>(LX/0PBE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PNg;->A00:LX/0PBE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0PNg;->A00:LX/0PBE;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0PBE;->A00:Z

    iget-object v2, v3, LX/0PBE;->A04:LX/0COp;

    iget-object v0, v2, LX/0COp;->A0C:LX/0PBE;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0COp;->A0C:LX/0PBE;

    iget-object v1, v3, LX/0PBE;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0COp;->A0g:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0PBE;->A02:LX/0kvS;

    invoke-virtual {v0}, LX/0kvS;->A00()V

    :cond_0
    return-void
.end method
