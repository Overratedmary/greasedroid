.class public final enum LX/0n9z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0n9z;

.field public static final enum A05:LX/0n9z;

.field public static final enum A06:LX/0n9z;

.field public static final enum A07:LX/0n9z;

.field public static final enum A08:LX/0n9z;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const v3, 0x7f138646

    const v4, 0x7f138647

    const v5, 0x7f080d48

    const-string v1, "NBA"

    const/4 v2, 0x0

    new-instance v0, LX/0n9z;

    invoke-direct/range {v0 .. v5}, LX/0n9z;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LX/0n9z;->A05:LX/0n9z;

    const v4, 0x7f13863e

    const v5, 0x7f13863f

    const v6, 0x7f081358

    const v10, 0x7f081358

    const-string v2, "EPL"

    const/4 v3, 0x1

    new-instance v1, LX/0n9z;

    invoke-direct/range {v1 .. v6}, LX/0n9z;-><init>(Ljava/lang/String;IIII)V

    const v5, 0x7f138640

    const v6, 0x7f138641

    const v7, 0x7f081aed

    const v8, 0x7f081aed

    const-string v3, "NFL"

    const/4 v4, 0x2

    new-instance v2, LX/0n9z;

    invoke-direct/range {v2 .. v7}, LX/0n9z;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, LX/0n9z;->A07:LX/0n9z;

    const v6, 0x7f13863c

    const v7, 0x7f13863d

    const-string v4, "NCAAF"

    const/4 v5, 0x3

    new-instance v3, LX/0n9z;

    invoke-direct/range {v3 .. v8}, LX/0n9z;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, LX/0n9z;->A06:LX/0n9z;

    const v7, 0x7f138648

    const v8, 0x7f138649

    const v9, 0x7f081427

    const-string v5, "NHL"

    const/4 v6, 0x4

    new-instance v4, LX/0n9z;

    invoke-direct/range {v4 .. v9}, LX/0n9z;-><init>(Ljava/lang/String;IIII)V

    sput-object v4, LX/0n9z;->A08:LX/0n9z;

    const v8, 0x7f13864e

    const v9, 0x7f13864f

    const-string v6, "UCL"

    const/4 v7, 0x5

    new-instance v5, LX/0n9z;

    invoke-direct/range {v5 .. v10}, LX/0n9z;-><init>(Ljava/lang/String;IIII)V

    const v14, 0x7f138644

    const v15, 0x7f138645

    const-string v12, "LALIGA"

    const/4 v13, 0x6

    new-instance v6, LX/0n9z;

    move-object v11, v6

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0n9z;-><init>(Ljava/lang/String;IIII)V

    const v14, 0x7f138652

    const v15, 0x7f138653

    const-string v12, "UEL"

    const/4 v13, 0x7

    new-instance v7, LX/0n9z;

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, LX/0n9z;-><init>(Ljava/lang/String;IIII)V

    const v14, 0x7f138650

    const v15, 0x7f138651

    const-string v12, "UECL"

    const/16 v13, 0x8

    new-instance v8, LX/0n9z;

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, LX/0n9z;-><init>(Ljava/lang/String;IIII)V

    filled-new-array/range {v0 .. v8}, [LX/0n9z;

    move-result-object v0

    sput-object v0, LX/0n9z;->A04:[LX/0n9z;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n9z;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0n9z;->A02:I

    iput p4, p0, LX/0n9z;->A00:I

    iput p5, p0, LX/0n9z;->A01:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n9z;
    .locals 1

    const-class v0, LX/0n9z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n9z;

    return-object v0
.end method

.method public static values()[LX/0n9z;
    .locals 1

    sget-object v0, LX/0n9z;->A04:[LX/0n9z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n9z;

    return-object v0
.end method


# virtual methods
.method public final A00()V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final A01()Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final A02()Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
