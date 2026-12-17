.class public final LX/0SzL;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;F)V
    .locals 0

    iput-object p1, p0, LX/0SzL;->A02:LX/00aK;

    iput p3, p0, LX/0SzL;->A00:F

    iput-object p2, p0, LX/0SzL;->A01:LX/00aK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLM(LX/02uF;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    iget-object v1, p0, LX/0SzL;->A02:LX/00aK;

    iget v0, p0, LX/0SzL;->A00:F

    invoke-static {v2, v0}, LX/0821;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v0, p0, LX/0SzL;->A01:LX/00aK;

    invoke-static {v0, v2}, LX/01J3;->A0b(LX/00aK;F)V

    return-void
.end method
