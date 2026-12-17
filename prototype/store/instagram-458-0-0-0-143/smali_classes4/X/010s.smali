.class public final LX/010s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# static fields
.field public static final A00:LX/010s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/010s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/010s;->A00:LX/010s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x2072ab7d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/02tX;

    const v0, -0x5dd479b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/04yn;->A00:LX/04yn;

    const-string v2, "entry"

    iget-object v1, p1, LX/02tX;->A02:Ljava/lang/String;

    const-string v0, "account_switch"

    invoke-virtual {v3, v0, v2, v1}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3e6a60e9

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x3462289a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
