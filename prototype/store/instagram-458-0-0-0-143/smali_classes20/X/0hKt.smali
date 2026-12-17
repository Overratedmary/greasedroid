.class public final enum LX/0hKt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0hKt;

.field public static final enum A06:LX/0hKt;

.field public static final enum A07:LX/0hKt;

.field public static final enum A08:LX/0hKt;

.field public static final enum A09:LX/0hKt;

.field public static final enum A0A:LX/0hKt;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v1, "FEED_CTA_ROW_BAR"

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0hKt;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v6}, LX/0hKt;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v0, LX/0hKt;->A06:LX/0hKt;

    const-string v4, "FEED_MEDIA_TOOLTIP"

    new-instance v3, LX/0hKt;

    move v5, v6

    move v7, v2

    move v8, v2

    move v9, v2

    invoke-direct/range {v3 .. v9}, LX/0hKt;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v3, LX/0hKt;->A07:LX/0hKt;

    const-string v8, "STORIES_CTA_STICKER"

    const/4 v9, 0x2

    new-instance v7, LX/0hKt;

    move v11, v2

    move v12, v6

    move v13, v2

    invoke-direct/range {v7 .. v13}, LX/0hKt;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v7, LX/0hKt;->A08:LX/0hKt;

    const-string v12, "STORIES_MEDIA_TOOLTIP"

    const/4 v13, 0x3

    new-instance v11, LX/0hKt;

    move v14, v6

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0hKt;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v11, LX/0hKt;->A0A:LX/0hKt;

    const-string v13, "STORIES_CTA_SWIPEUP"

    const/4 v14, 0x4

    new-instance v12, LX/0hKt;

    move/from16 v16, v6

    move/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/0hKt;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v12, LX/0hKt;->A09:LX/0hKt;

    filled-new-array {v0, v3, v7, v11, v12}, [LX/0hKt;

    move-result-object v0

    sput-object v0, LX/0hKt;->A05:[LX/0hKt;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hKt;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0hKt;->A03:Z

    iput-boolean p4, p0, LX/0hKt;->A02:Z

    iput-boolean p5, p0, LX/0hKt;->A01:Z

    iput-boolean p6, p0, LX/0hKt;->A00:Z

    return-void
.end method

.method public static final A00(LX/03pj;)LX/0hKt;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd1

    if-eq p0, v0, :cond_3

    const/16 v0, 0xdd

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0hKt;->A07:LX/0hKt;

    return-object v0

    :cond_1
    sget-object v0, LX/0hKt;->A06:LX/0hKt;

    return-object v0

    :cond_2
    :pswitch_1
    sget-object v0, LX/0hKt;->A08:LX/0hKt;

    return-object v0

    :cond_3
    :pswitch_2
    sget-object v0, LX/0hKt;->A0A:LX/0hKt;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0hKt;->A09:LX/0hKt;

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hKt;
    .locals 1

    const-class v0, LX/0hKt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hKt;

    return-object v0
.end method

.method public static values()[LX/0hKt;
    .locals 1

    sget-object v0, LX/0hKt;->A05:[LX/0hKt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hKt;

    return-object v0
.end method
