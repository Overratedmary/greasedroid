.class public final LX/07a6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07a6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07a6;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07a6;->A00:LX/07a6;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x27

    .line 5
    .line 6
    new-instance v0, LX/08BN;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LX/07jp;->A01:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/16 v1, 0x28

    .line 14
    .line 15
    new-instance v0, LX/08BN;

    .line 16
    .line 17
    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/07jp;->A00:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-static {p2}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p3}, LX/07js;->GaH(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
