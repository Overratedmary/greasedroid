.class public final enum LX/0nAn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0nAn;

.field public static final enum A03:LX/0nAn;

.field public static final enum A04:LX/0nAn;

.field public static final enum A05:LX/0nAn;

.field public static final enum A06:LX/0nAn;

.field public static final enum A07:LX/0nAn;

.field public static final enum A08:LX/0nAn;

.field public static final enum A09:LX/0nAn;


# instance fields
.field public final A00:LX/0mIj;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    sget-object v1, LX/0mIj;->A02:LX/0mIj;

    const-string v0, "NOT_REQUESTED"

    new-instance v4, LX/0nAn;

    invoke-direct {v4, v1, v0, v2}, LX/0nAn;-><init>(LX/0mIj;Ljava/lang/String;I)V

    sput-object v4, LX/0nAn;->A05:LX/0nAn;

    const/4 v1, 0x1

    sget-object v3, LX/0mIj;->A04:LX/0mIj;

    const-string v0, "RESOLVED"

    new-instance v5, LX/0nAn;

    invoke-direct {v5, v3, v0, v1}, LX/0nAn;-><init>(LX/0mIj;Ljava/lang/String;I)V

    sput-object v5, LX/0nAn;->A06:LX/0nAn;

    const/4 v1, 0x2

    const-string v0, "ALREADY_ACCEPTED"

    new-instance v6, LX/0nAn;

    invoke-direct {v6, v3, v0, v1}, LX/0nAn;-><init>(LX/0mIj;Ljava/lang/String;I)V

    sput-object v6, LX/0nAn;->A03:LX/0nAn;

    const/4 v1, 0x3

    const-string v0, "TERMINAL_MISS"

    new-instance v7, LX/0nAn;

    invoke-direct {v7, v3, v0, v1}, LX/0nAn;-><init>(LX/0mIj;Ljava/lang/String;I)V

    sput-object v7, LX/0nAn;->A08:LX/0nAn;

    const/4 v1, 0x4

    sget-object v2, LX/0mIj;->A03:LX/0mIj;

    const-string v0, "RETRYABLE"

    new-instance v8, LX/0nAn;

    invoke-direct {v8, v2, v0, v1}, LX/0nAn;-><init>(LX/0mIj;Ljava/lang/String;I)V

    sput-object v8, LX/0nAn;->A07:LX/0nAn;

    const/4 v1, 0x5

    const-string v0, "FALLBACK_ORGANIC"

    new-instance v9, LX/0nAn;

    invoke-direct {v9, v3, v0, v1}, LX/0nAn;-><init>(LX/0mIj;Ljava/lang/String;I)V

    sput-object v9, LX/0nAn;->A04:LX/0nAn;

    const/4 v1, 0x6

    const-string v0, "UNRECOGNIZED"

    new-instance v10, LX/0nAn;

    invoke-direct {v10, v2, v0, v1}, LX/0nAn;-><init>(LX/0mIj;Ljava/lang/String;I)V

    sput-object v10, LX/0nAn;->A09:LX/0nAn;

    filled-new-array/range {v4 .. v10}, [LX/0nAn;

    move-result-object v0

    sput-object v0, LX/0nAn;->A02:[LX/0nAn;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0nAn;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0mIj;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0nAn;->A00:LX/0mIj;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0nAn;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0nAn;->A09:LX/0nAn;

    return-object v0

    :sswitch_0
    const-string v0, "terminal_miss"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nAn;->A08:LX/0nAn;

    return-object v0

    :sswitch_1
    const-string v0, "retryable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nAn;->A07:LX/0nAn;

    return-object v0

    :sswitch_2
    const-string v0, "fallback_organic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nAn;->A04:LX/0nAn;

    return-object v0

    :sswitch_3
    const-string v0, "resolved"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nAn;->A06:LX/0nAn;

    return-object v0

    :sswitch_4
    const/16 v0, 0x7b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nAn;->A05:LX/0nAn;

    return-object v0

    :sswitch_5
    const-string v0, "already_accepted"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nAn;->A03:LX/0nAn;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x56a58721 -> :sswitch_0
        -0x3bfddbfe -> :sswitch_1
        -0x18775572 -> :sswitch_2
        -0x14584408 -> :sswitch_3
        0x1a921102 -> :sswitch_4
        0x1f1b03ae -> :sswitch_5
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/0nAn;
    .locals 1

    const-class v0, LX/0nAn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0nAn;

    return-object v0
.end method

.method public static values()[LX/0nAn;
    .locals 1

    sget-object v0, LX/0nAn;->A02:[LX/0nAn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0nAn;

    return-object v0
.end method
