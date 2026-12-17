.class public final LX/02pi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mau;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/03lE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "newstab"

    iget-object v0, p1, LX/03lE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "user in main tab"

    iput-object v0, p1, LX/03lE;->A04:Ljava/lang/String;

    const/16 v0, 0x3fa

    iput v0, p1, LX/03lE;->A03:I

    :cond_0
    return v1
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x7d520bd9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x747885ed

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x236e625a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x12b3843b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
