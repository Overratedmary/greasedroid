.class public final enum LX/0Du7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Du7;


# instance fields
.field public final A00:LX/0Dt5;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v2, "native_modal"

    sget-object v3, LX/0Dt5;->A03:LX/0Dt5;

    const-string v1, "NATIVE_MODAL"

    const/4 v0, 0x0

    new-instance v4, LX/0Du7;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0Du7;-><init>(LX/0Dt5;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "background_inert"

    const-string v1, "BACKGROUND_INERT"

    const/4 v0, 0x1

    new-instance v5, LX/0Du7;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0Du7;-><init>(LX/0Dt5;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "backdrop_hit_test"

    const-string v1, "BACKDROP_HIT_TEST"

    const/4 v0, 0x2

    new-instance v6, LX/0Du7;

    invoke-direct {v6, v3, v1, v2, v0}, LX/0Du7;-><init>(LX/0Dt5;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "background_hit_test"

    sget-object v2, LX/0Dt5;->A04:LX/0Dt5;

    const-string v1, "BACKGROUND_HIT_TEST"

    const/4 v0, 0x3

    new-instance v7, LX/0Du7;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0Du7;-><init>(LX/0Dt5;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "conflicting_evidence"

    sget-object v3, LX/0Dt5;->A05:LX/0Dt5;

    const-string v1, "CONFLICTING_EVIDENCE"

    const/4 v0, 0x4

    new-instance v8, LX/0Du7;

    invoke-direct {v8, v3, v1, v2, v0}, LX/0Du7;-><init>(LX/0Dt5;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "insufficient_evidence"

    const-string v1, "INSUFFICIENT_EVIDENCE"

    const/4 v0, 0x5

    new-instance v9, LX/0Du7;

    invoke-direct {v9, v3, v1, v2, v0}, LX/0Du7;-><init>(LX/0Dt5;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "evaluation_error"

    const-string v1, "EVALUATION_ERROR"

    const/4 v0, 0x6

    new-instance v10, LX/0Du7;

    invoke-direct {v10, v3, v1, v2, v0}, LX/0Du7;-><init>(LX/0Dt5;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v4 .. v10}, [LX/0Du7;

    move-result-object v0

    sput-object v0, LX/0Du7;->A03:[LX/0Du7;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Du7;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Dt5;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Du7;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Du7;->A00:LX/0Dt5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Du7;
    .locals 1

    const-class v0, LX/0Du7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Du7;

    return-object v0
.end method

.method public static values()[LX/0Du7;
    .locals 1

    sget-object v0, LX/0Du7;->A03:[LX/0Du7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Du7;

    return-object v0
.end method
