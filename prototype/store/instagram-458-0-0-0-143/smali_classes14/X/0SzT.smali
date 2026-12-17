.class public final LX/0SzT;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/0WgL;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00iI;LX/0WgL;Z)V
    .locals 0

    iput-object p1, p0, LX/0SzT;->A00:LX/00aK;

    iput-boolean p4, p0, LX/0SzT;->A03:Z

    iput-object p3, p0, LX/0SzT;->A02:LX/0WgL;

    iput-object p2, p0, LX/0SzT;->A01:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/0SzT;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SzT;->A02:LX/0WgL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WgL;->A0D:Z

    iget-object v0, p0, LX/0SzT;->A01:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    :cond_0
    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SzT;->A00:LX/00aK;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/01J3;->A0b(LX/00aK;F)V

    return-void
.end method
