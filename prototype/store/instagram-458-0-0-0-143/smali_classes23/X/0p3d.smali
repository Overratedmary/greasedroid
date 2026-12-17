.class public final LX/0p3d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/0p3d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p3d;

    invoke-direct {v0}, LX/0p3d;-><init>()V

    sput-object v0, LX/0p3d;->A00:LX/0p3d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 4

    const v0, -0x3e29c2a6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0xd4b50c8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    const/16 v0, 0x10

    new-instance v1, LX/0sBg;

    invoke-direct {v1, p1, v0}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0nx9;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    const v0, -0x4d2325d9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x6e77e2ca

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
