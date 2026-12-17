.class public final LX/0pgT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0nkQ;


# direct methods
.method public constructor <init>(LX/0nkQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0pgT;->A00:LX/0nkQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;)I
    .locals 2

    iget-object v0, p0, LX/0pgT;->A00:LX/0nkQ;

    iget-object v0, v0, LX/0nkQ;->A0C:LX/0qB3;

    iget-object v0, v0, LX/0qB3;->A0C:LX/0qTR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0qTR;->A06:Ljava/util/Map;

    invoke-static {p1}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0pgT;->A00:LX/0nkQ;

    iget-object v0, v0, LX/0nkQ;->A0C:LX/0qB3;

    iget-object v0, v0, LX/0qB3;->A0C:LX/0qTR;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0qTR;->A02(LX/0qTR;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
