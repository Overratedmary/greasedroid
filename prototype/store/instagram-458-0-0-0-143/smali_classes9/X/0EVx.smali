.class public final LX/0EVx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eao;


# instance fields
.field public final synthetic A00:LX/0DSy;


# direct methods
.method public constructor <init>(LX/0DSy;)V
    .locals 0

    iput-object p1, p0, LX/0EVx;->A00:LX/0DSy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fvb(LX/01lJ;)V
    .locals 3

    const v0, -0x5fcbede4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0EVx;->A00:LX/0DSy;

    iget-object v1, v0, LX/0DSy;->A0M:LX/021X;

    iget v0, p1, LX/01lJ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, 0x1c6b5c83

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
