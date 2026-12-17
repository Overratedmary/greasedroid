.class public final LX/0ZZC;
.super LX/0Fv2;
.source ""


# instance fields
.field public final synthetic A00:LX/0KIw;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0KIw;)V
    .locals 6

    move-object v0, p0

    move-object v2, p2

    iput-object p2, p0, LX/0ZZC;->A00:LX/0KIw;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0Fv2;-><init>(Landroid/content/Context;LX/0KIw;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final A06()Z
    .locals 3

    iget-object v0, p0, LX/0ZZC;->A00:LX/0KIw;

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0Fo7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0Fo7;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Fo7;->A02:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x28c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
