.class public final LX/0IKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/0Je3;


# direct methods
.method public constructor <init>(LX/0Je3;)V
    .locals 0

    iput-object p1, p0, LX/0IKN;->A00:LX/0Je3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    const v0, -0x3a72672c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0IKN;->A00:LX/0Je3;

    iget-object v1, v3, LX/0Je3;->A04:LX/0Je4;

    iget-object v2, v3, LX/0Je3;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0Je3;->A07:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Je4;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Je3;->A05:LX/0Je6;

    const-string v0, "app-background"

    invoke-virtual {v1, v2, v0}, LX/0Je6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x52d55444

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x774ab714

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x1c208996

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
