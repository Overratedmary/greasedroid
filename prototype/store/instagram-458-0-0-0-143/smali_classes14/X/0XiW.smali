.class public final LX/0XiW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XiW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XiW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XiW;->A00:LX/0XiW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00I0;LX/0Elz;)V
    .locals 2

    invoke-virtual {p0}, LX/00I0;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca0;

    invoke-static {v0}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string v1, "auto_connect_cancelled"

    iget-object v0, p1, LX/0Elz;->A09:LX/0GXE;

    invoke-virtual {v0, v1}, LX/0GXE;->A1F(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/03rp;->A00:LX/03rp;

    invoke-static {p0, v0}, LX/0Gyg;->A02(LX/00I0;LX/0ca0;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/00I0;IIJ)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-lez p3, :cond_0

    sub-int/2addr p3, p2

    const/4 v0, 0x1

    if-gt v0, p3, :cond_0

    long-to-int v0, p4

    const/4 v1, 0x1

    if-le p3, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p1, LX/00I0;->A60:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/00I0;->A0z(Z)V

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_2

    invoke-virtual {p1, v2}, LX/00I0;->A0z(Z)V

    return-void
.end method
