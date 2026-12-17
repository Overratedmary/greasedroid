.class public final LX/0isw;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/0d7a;


# direct methods
.method public constructor <init>(LX/0d7a;)V
    .locals 0

    iput-object p1, p0, LX/0isw;->A00:LX/0d7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLM(LX/02uF;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0isw;->A00:LX/0d7a;

    iget-object v3, v4, LX/0d7a;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    const v0, -0x7bfe6db2

    invoke-static {v4, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method
