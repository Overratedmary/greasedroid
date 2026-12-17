.class public final enum LX/0c1n;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0c1n;

.field public static final enum A02:LX/0c1n;

.field public static final enum A03:LX/0c1n;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x0

    const-string v0, "IMAGINE"

    new-instance v3, LX/0c1n;

    invoke-direct {v3, v0, v1}, LX/0c1n;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0c1n;->A02:LX/0c1n;

    const/4 v2, 0x1

    const-string v1, "IMAGINE_ME"

    new-instance v0, LX/0c1n;

    invoke-direct {v0, v1, v2}, LX/0c1n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0c1n;->A03:LX/0c1n;

    filled-new-array {v3, v0}, [LX/0c1n;

    move-result-object v0

    sput-object v0, LX/0c1n;->A01:[LX/0c1n;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0c1n;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/06bU;)LX/0c1n;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0xcd

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd2

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd0

    if-eq p0, v0, :cond_1

    const/16 v0, 0xff

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd1

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0c1n;->A03:LX/0c1n;

    return-object v0

    :cond_2
    sget-object v0, LX/0c1n;->A02:LX/0c1n;

    return-object v0
.end method

.method public static final A01(LX/0ULa;)LX/0c1n;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0c1n;->A02:LX/0c1n;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0c1n;->A03:LX/0c1n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/0c1n;
    .locals 1

    const-class v0, LX/0c1n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0c1n;

    return-object v0
.end method

.method public static values()[LX/0c1n;
    .locals 1

    sget-object v0, LX/0c1n;->A01:[LX/0c1n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0c1n;

    return-object v0
.end method
