.class public enum Lcom/meta/casper/model/Trigger;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0VUU;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/casper/model/Trigger;

.field public static final enum A03:Lcom/meta/casper/model/Trigger;

.field public static final enum A04:Lcom/meta/casper/model/Trigger;

.field public static final enum A05:Lcom/meta/casper/model/Trigger;

.field public static final Companion:Lcom/meta/casper/model/Trigger$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v5, Lcom/meta/casper/model/Trigger;

    invoke-direct {v5, v1, v0}, Lcom/meta/casper/model/Trigger;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/meta/casper/model/Trigger;->A05:Lcom/meta/casper/model/Trigger;

    new-instance v4, LX/03Lq;

    invoke-direct {v4}, LX/03Lq;-><init>()V

    sput-object v4, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    new-instance v3, LX/03Lr;

    invoke-direct {v3}, LX/03Lr;-><init>()V

    sput-object v3, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    const/4 v2, 0x3

    new-instance v1, LX/03Ls;

    invoke-direct {v1}, LX/03Ls;-><init>()V

    new-instance v0, LX/03Lu;

    invoke-direct {v0}, LX/03Lu;-><init>()V

    filled-new-array {v5, v4, v3, v1, v0}, [Lcom/meta/casper/model/Trigger;

    move-result-object v1

    sput-object v1, Lcom/meta/casper/model/Trigger;->A02:[Lcom/meta/casper/model/Trigger;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/meta/casper/model/Trigger;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/casper/model/Trigger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/casper/model/Trigger;->Companion:Lcom/meta/casper/model/Trigger$Companion;

    sget-object v1, LX/017K;->A03:LX/017K;

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v2}, LX/0JiR;-><init>(I)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/casper/model/Trigger;->A00:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/casper/model/Trigger;
    .locals 1

    const-class v0, Lcom/meta/casper/model/Trigger;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/casper/model/Trigger;

    return-object v0
.end method

.method public static values()[Lcom/meta/casper/model/Trigger;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/meta/casper/model/Trigger;->A02:[Lcom/meta/casper/model/Trigger;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/casper/model/Trigger;

    return-object v0
.end method


# virtual methods
.method public final A00()Lcom/facebook/odin/model/ExampleContext;
    .locals 4

    sget-object v0, Lcom/facebook/odin/model/ExampleContext;->A06:[LX/0VUU;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1e

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final A01()Z
    .locals 1

    instance-of v0, p0, LX/03Lu;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
