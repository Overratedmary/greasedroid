.class public final LX/0kr9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNM;


# instance fields
.field public final synthetic A00:LX/0ZYU;

.field public final synthetic A01:LX/0Avz;

.field public final synthetic A02:LX/0gYZ;


# direct methods
.method public constructor <init>(LX/0ZYU;LX/0Avz;LX/0gYZ;)V
    .locals 0

    iput-object p1, p0, LX/0kr9;->A00:LX/0ZYU;

    iput-object p3, p0, LX/0kr9;->A02:LX/0gYZ;

    iput-object p2, p0, LX/0kr9;->A01:LX/0Avz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCD()V
    .locals 0

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 12

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kr9;->A00:LX/0ZYU;

    invoke-static {v1}, LX/0ZYU;->A00(LX/0ZYU;)V

    iget-object v0, p0, LX/0kr9;->A02:LX/0gYZ;

    invoke-static {v0, p1}, LX/0jKA;->A04(LX/0gYZ;Ljava/lang/Exception;)V

    iget-object v3, v1, LX/0ZYU;->A03:LX/0V4v;

    if-eqz v3, :cond_1

    const-string v6, "PhotoCaptureControllerImpl"

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    instance-of v0, p1, LX/0dPt;

    if-nez v0, :cond_0

    const/16 v1, 0x2710

    new-instance v0, LX/0LLT;

    invoke-direct {v0, v1, p1}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    move-object v4, v0

    :cond_0
    check-cast v4, LX/0dPt;

    const/4 v9, 0x0

    const-string v7, "medium"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    int-to-long v10, v2

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v8, v6

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EiW(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_1
    return-void
.end method

.method public final synthetic Fmy(Z)V
    .locals 0

    return-void
.end method

.method public final Fz5(LX/0LIS;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kr9;->A02:LX/0gYZ;

    iget-object v0, p0, LX/0kr9;->A00:LX/0ZYU;

    invoke-static {v0}, LX/0ZYU;->A00(LX/0ZYU;)V

    sget-object v0, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v2, [B

    sget-object v0, LX/0LIS;->A0S:LX/0LIU;

    invoke-virtual {p1, v0}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Landroid/graphics/Rect;

    sget-object v0, LX/0LIS;->A0T:LX/0LIU;

    invoke-virtual {p1, v0}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Landroid/graphics/Rect;

    sget-object v0, LX/0LIS;->A0R:LX/0LIU;

    invoke-virtual {p1, v0}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    sget-object v0, LX/0LIS;->A0Q:LX/0LIU;

    invoke-virtual {p1, v0}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0iEY;->A00(I)I

    sget-object v0, LX/0LIS;->A0b:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    sget-object v0, LX/0LIS;->A0j:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    sget-object v0, LX/0LIS;->A0W:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    sget-object v0, LX/0LIS;->A0d:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    sget-object v0, LX/0LIS;->A0X:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    sget-object v0, LX/0LIS;->A0U:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    sget-object v0, LX/0LIS;->A0V:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    sget-object v0, LX/0LIS;->A0p:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    sget-object v0, LX/0LIS;->A0q:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dwt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dwt;->A00:Landroid/graphics/Rect;

    iput-object v4, v1, LX/0dwt;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0LIS;->A0Z:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0jKA;->A01(LX/0dwt;LX/0gYZ;[B)V

    return-void
.end method

.method public final synthetic G3k(F)V
    .locals 0

    return-void
.end method

.method public final GUb(LX/0LIS;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kr9;->A00:LX/0ZYU;

    iget-object v1, v0, LX/0ZYU;->A03:LX/0V4v;

    if-eqz v1, :cond_0

    const-string v5, "PhotoCaptureControllerImpl"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    int-to-long v2, v0

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v1 .. v6}, LX/0V4v;->EiX(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
