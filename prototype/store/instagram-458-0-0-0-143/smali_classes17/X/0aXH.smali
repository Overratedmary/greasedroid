.class public final LX/0aXH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0X3M;

.field public final A01:Landroid/graphics/RectF;

.field public final A02:Landroid/graphics/RectF;

.field public final A03:LX/0Ek5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0aXH;->A01:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0aXH;->A02:Landroid/graphics/RectF;

    new-instance v0, LX/0Ek5;

    invoke-direct {v0}, LX/0Ek5;-><init>()V

    iput-object v0, p0, LX/0aXH;->A03:LX/0Ek5;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0aXH;->A00:LX/0X3M;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
