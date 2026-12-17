.class public final LX/0kLv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYW;


# static fields
.field public static final A00:LX/0kLv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kLv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kLv;->A00:LX/0kLv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFP(LX/01za;)LX/0P7h;
    .locals 3

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f50000d5624L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x34

    new-instance v1, LX/0S77;

    invoke-direct {v1, p1, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ugl;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ugl;

    return-object v0
.end method
