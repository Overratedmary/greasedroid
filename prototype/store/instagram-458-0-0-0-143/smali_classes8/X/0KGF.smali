.class public final LX/0KGF;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DCt;


# direct methods
.method public constructor <init>(LX/0DCt;I)V
    .locals 0

    iput-object p1, p0, LX/0KGF;->A01:LX/0DCt;

    iput p2, p0, LX/0KGF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLM(LX/02uF;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0KGF;->A01:LX/0DCt;

    iget v3, p0, LX/0KGF;->A00:I

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    if-ltz v3, :cond_0

    iget-object v1, v4, LX/0DCt;->A03:[F

    array-length v0, v1

    if-ge v3, v0, :cond_0

    aget v0, v1, v3

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    aput v2, v1, v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
