.class public final LX/10Iu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmR;


# static fields
.field public static final A00:LX/10Iu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Iu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10Iu;->A00:LX/10Iu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abg(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0KVI;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x29

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, p1, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03Yl;->A22:LX/03Yl;

    new-instance v1, LX/0DnH;

    invoke-direct {v1, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v3, v1, LX/0DnH;->A01:Lcom/instagram/user/model/Product;

    iput-object v2, v1, LX/0DnH;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0DnH;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0DnH;->A00:LX/03Yl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
