.class public final LX/06EF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA1;


# static fields
.field public static final A00:LX/06EF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06EF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06EF;->A00:LX/06EF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v0, 0x2710

    if-ge p0, v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const v0, 0x186a0

    if-ge p0, v0, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const v0, 0xf4240

    if-ge p0, v0, :cond_3

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const v0, 0x989680

    if-ge p0, v0, :cond_4

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final CJr(LX/06Sf;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CJs(LX/06Si;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Drw()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_ctx_ads_user_flow"

    return-object v0
.end method

.method public final EN1(LX/06Sf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EN2(LX/06Si;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FiU(LX/06Sf;LX/07W5;)V
    .locals 0

    return-void
.end method

.method public final synthetic FiV(LX/06Si;LX/07W5;)V
    .locals 0

    return-void
.end method
