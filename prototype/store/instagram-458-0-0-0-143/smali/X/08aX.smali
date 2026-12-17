.class public final LX/08aX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/08aX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08aX;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08aX;->A00:LX/08aX;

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
    .locals 3

    .line 0
    sget-object v2, LX/08wy;->A02:LX/08wy;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/08BJ;

    .line 4
    .line 5
    invoke-direct {v0, v2, v1}, LX/08BJ;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/08xk;->A02:LX/01yd;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    new-instance v0, LX/08cC;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/08xk;->A01:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    new-instance v0, LX/08cC;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/08xk;->A00:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    return-void
.end method
