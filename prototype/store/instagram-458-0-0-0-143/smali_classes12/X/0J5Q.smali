.class public final enum LX/0J5Q;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0J5Q;

.field public static final enum A02:LX/0J5Q;

.field public static final enum A03:LX/0J5Q;

.field public static final enum A04:LX/0J5Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "CLIPS"

    const/4 v0, 0x0

    new-instance v4, LX/0J5Q;

    invoke-direct {v4, v1, v0}, LX/0J5Q;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0J5Q;->A02:LX/0J5Q;

    const-string v1, "FEED"

    const/4 v0, 0x1

    new-instance v3, LX/0J5Q;

    invoke-direct {v3, v1, v0}, LX/0J5Q;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0J5Q;->A03:LX/0J5Q;

    const-string v2, "LONGFORM"

    const/4 v1, 0x2

    new-instance v0, LX/0J5Q;

    invoke-direct {v0, v2, v1}, LX/0J5Q;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0J5Q;->A04:LX/0J5Q;

    filled-new-array {v4, v3, v0}, [LX/0J5Q;

    move-result-object v0

    sput-object v0, LX/0J5Q;->A01:[LX/0J5Q;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0J5Q;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/0J5Q;)LX/07iz;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/07iz;->A08:LX/07iz;

    return-object v0

    :cond_1
    sget-object v0, LX/07iz;->A04:LX/07iz;

    return-object v0

    :cond_2
    sget-object v0, LX/07iz;->A02:LX/07iz;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0J5Q;
    .locals 1

    const-class v0, LX/0J5Q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0J5Q;

    return-object v0
.end method

.method public static values()[LX/0J5Q;
    .locals 1

    sget-object v0, LX/0J5Q;->A01:[LX/0J5Q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0J5Q;

    return-object v0
.end method
