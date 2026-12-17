.class public abstract enum LX/0h9Q;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0h9Q;

.field public static final enum A02:LX/0h9Q;

.field public static final enum A03:LX/0h9Q;

.field public static final enum A04:LX/0h9Q;

.field public static final enum A05:LX/0h9Q;

.field public static final enum A06:LX/0h9Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0gSA;

    invoke-direct {v0}, LX/0gSA;-><init>()V

    sput-object v0, LX/0h9Q;->A02:LX/0h9Q;

    new-instance v1, LX/0gZB;

    invoke-direct {v1}, LX/0gZB;-><init>()V

    new-instance v2, LX/0gW3;

    invoke-direct {v2}, LX/0gW3;-><init>()V

    new-instance v3, LX/0gSU;

    invoke-direct {v3}, LX/0gSU;-><init>()V

    sput-object v3, LX/0h9Q;->A03:LX/0h9Q;

    new-instance v4, LX/0gT3;

    invoke-direct {v4}, LX/0gT3;-><init>()V

    sput-object v4, LX/0h9Q;->A04:LX/0h9Q;

    new-instance v5, LX/0gWa;

    invoke-direct {v5}, LX/0gWa;-><init>()V

    sput-object v5, LX/0h9Q;->A06:LX/0h9Q;

    new-instance v6, LX/0gU3;

    invoke-direct {v6}, LX/0gU3;-><init>()V

    new-instance v7, LX/0gTr;

    invoke-direct {v7}, LX/0gTr;-><init>()V

    sput-object v7, LX/0h9Q;->A05:LX/0h9Q;

    filled-new-array/range {v0 .. v7}, [LX/0h9Q;

    move-result-object v0

    sput-object v0, LX/0h9Q;->A01:[LX/0h9Q;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0h9Q;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0qXJ;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0gTr;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qXJ;->AO5()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0gSU;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qXJ;->AOT()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0gZB;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qXJ;->AOY()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0gWa;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qXJ;->AOX()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0gW3;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qXJ;->AOW()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0gU3;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qXJ;->AOV()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0gT3;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qXJ;->AOU()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qXJ;->AO6()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
