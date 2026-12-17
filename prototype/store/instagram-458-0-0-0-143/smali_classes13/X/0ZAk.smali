.class public final LX/0ZAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Ycr;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Ycr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ZAk;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0ZAk;->A01:LX/0Ycr;

    iput-object p3, p0, LX/0ZAk;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ZAk;->A01:LX/0Ycr;

    iget-object v0, v0, LX/0Ycr;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HTC;

    iget-object v1, p0, LX/0ZAk;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HTC;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HTC;->A0J:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0HTC;->A0J:Ljava/lang/Long;

    :cond_0
    return-void
.end method
