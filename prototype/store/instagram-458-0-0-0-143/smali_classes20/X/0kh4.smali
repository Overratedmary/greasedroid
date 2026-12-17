.class public abstract LX/0kh4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eDC;)LX/0jKm;
    .locals 5

    const v0, -0x1ff53cfb    # -3.9995364E19f

    invoke-static {p0, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x3cb5dc8

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v3

    const v0, -0x2f3be999

    invoke-static {v1, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v2

    const v0, -0x4d95c973

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jKm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0jKm;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0jKm;->A03:Z

    iput v2, v1, LX/0jKm;->A00:I

    iput-boolean v4, v1, LX/0jKm;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
