.class public final LX/0ZYf;
.super LX/0Fv2;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0KIw;I)V
    .locals 6

    move-object v0, p0

    iput p3, p0, LX/0ZYf;->$t:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0Fv2;-><init>(Landroid/content/Context;LX/0KIw;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final A06()Z
    .locals 1

    iget v0, p0, LX/0ZYf;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
