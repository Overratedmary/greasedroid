.class public final LX/0xqr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xqr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xqr;->A00:LX/0xqr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge A00(LX/1aPl;LX/067b;LX/0oW6;LX/1Pky;)V
    .locals 8

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p4, p3, p2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7cffacfe

    move-object v1, p1

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x16aaa8c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/16 v5, 0x230

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0s2D;->A00(LX/1aPl;LX/067b;LX/0oW6;LX/1Pky;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x44656a9b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-void
.end method
