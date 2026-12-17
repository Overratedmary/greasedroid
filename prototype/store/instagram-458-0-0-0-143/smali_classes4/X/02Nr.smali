.class public final enum LX/02Nr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/02Nr;

.field public static final enum A05:LX/02Nr;

.field public static final enum A06:LX/02Nr;

.field public static final enum A07:LX/02Nr;

.field public static final enum A08:LX/02Nr;

.field public static final enum A09:LX/02Nr;

.field public static final enum A0A:LX/02Nr;

.field public static final enum A0B:LX/02Nr;

.field public static final enum A0C:LX/02Nr;

.field public static final enum A0D:LX/02Nr;

.field public static final enum A0E:LX/02Nr;

.field public static final enum A0F:LX/02Nr;

.field public static final enum A0G:LX/02Nr;

.field public static final enum A0H:LX/02Nr;

.field public static final enum A0I:LX/02Nr;

.field public static final enum A0J:LX/02Nr;

.field public static final enum A0K:LX/02Nr;

.field public static final enum A0L:LX/02Nr;

.field public static final enum A0M:LX/02Nr;

.field public static final enum A0N:LX/02Nr;

.field public static final enum A0O:LX/02Nr;

.field public static final enum A0P:LX/02Nr;

.field public static final enum A0Q:LX/02Nr;

.field public static final enum A0R:LX/02Nr;

.field public static final enum A0S:LX/02Nr;


# instance fields
.field public final A00:I

.field public final A01:LX/01yJ;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const v10, 0x7f133f88

    sget-object v6, LX/01yJ;->A04:LX/01yJ;

    const/4 v7, 0x0

    const-string v8, "ALL"

    const/4 v9, 0x0

    new-instance v5, LX/02Nr;

    invoke-direct/range {v5 .. v10}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v5, LX/02Nr;->A05:LX/02Nr;

    const v11, 0x7f133fa9

    sget-object v7, LX/01yJ;->A0Y:LX/01yJ;

    const v0, 0x7f081142

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "UNREAD"

    const/4 v10, 0x1

    new-instance v6, LX/02Nr;

    invoke-direct/range {v6 .. v11}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v6, LX/02Nr;->A0R:LX/02Nr;

    const v13, 0x7f133f91

    sget-object v9, LX/01yJ;->A0C:LX/01yJ;

    const v0, 0x7f080fce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "FLAGGED"

    const/4 v12, 0x2

    new-instance v7, LX/02Nr;

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v7, LX/02Nr;->A0D:LX/02Nr;

    const v27, 0x7f133f92

    const v40, 0x7f133f92

    const v0, 0x7f08138a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v25, "FLAGGED_REDESIGN"

    const/16 v26, 0x3

    new-instance v8, LX/02Nr;

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-direct/range {v22 .. v27}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v14, 0x7f133f8c

    sget-object v10, LX/01yJ;->A08:LX/01yJ;

    const v0, 0x7f080e93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x0

    const-string v12, "COMMENT_REPLY"

    const/4 v13, 0x4

    new-instance v9, LX/02Nr;

    invoke-direct/range {v9 .. v14}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v9, LX/02Nr;->A09:LX/02Nr;

    const v18, 0x7f133677

    sget-object v14, LX/01yJ;->A07:LX/01yJ;

    const-string v16, "CLOSE_FRIENDS"

    const/16 v17, 0x5

    new-instance v10, LX/02Nr;

    move-object v13, v10

    invoke-direct/range {v13 .. v18}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v10, LX/02Nr;->A08:LX/02Nr;

    const v16, 0x7f133faa

    sget-object v12, LX/01yJ;->A0Z:LX/01yJ;

    const v0, 0x7f081483

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "VERIFIED_ACCOUNTS"

    const/4 v15, 0x6

    new-instance v11, LX/02Nr;

    invoke-direct/range {v11 .. v16}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v11, LX/02Nr;->A0S:LX/02Nr;

    const v17, 0x7f133fa4

    sget-object v13, LX/01yJ;->A0T:LX/01yJ;

    const v0, 0x7f080ee1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "SUBSCRIBERS"

    const/16 v16, 0x7

    new-instance v12, LX/02Nr;

    invoke-direct/range {v12 .. v17}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v12, LX/02Nr;->A0M:LX/02Nr;

    const v35, 0x7f133f8f

    sget-object v31, LX/01yJ;->A09:LX/01yJ;

    const v0, 0x7f081155    # 1.80865E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v33, "CREATORS"

    const/16 v34, 0x8

    new-instance v13, LX/02Nr;

    move-object/from16 v30, v13

    invoke-direct/range {v30 .. v35}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v13, LX/02Nr;->A0A:LX/02Nr;

    const v19, 0x7f133f8a

    sget-object v15, LX/01yJ;->A06:LX/01yJ;

    const v0, 0x7f080d7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v17, "BUSINESSES"

    const/16 v18, 0x9

    new-instance v14, LX/02Nr;

    invoke-direct/range {v14 .. v19}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v14, LX/02Nr;->A07:LX/02Nr;

    const v20, 0x7f133fa8

    sget-object v16, LX/01yJ;->A0X:LX/01yJ;

    const v0, 0x7f08126a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v18, "UNANSWERED"

    const/16 v19, 0xa

    new-instance v15, LX/02Nr;

    invoke-direct/range {v15 .. v20}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v15, LX/02Nr;->A0Q:LX/02Nr;

    const v21, 0x7f133f89

    sget-object v17, LX/01yJ;->A05:LX/01yJ;

    const v0, 0x7f080d85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v19, "BOOKED"

    const/16 v20, 0xb

    new-instance v16, LX/02Nr;

    invoke-direct/range {v16 .. v21}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v16, LX/02Nr;->A06:LX/02Nr;

    const v22, 0x7f133f9c

    sget-object v18, LX/01yJ;->A0L:LX/01yJ;

    const v0, 0x7f08133a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v20, "ORDERED"

    const/16 v21, 0xc

    new-instance v17, LX/02Nr;

    invoke-direct/range {v17 .. v22}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v17, LX/02Nr;->A0I:LX/02Nr;

    const v23, 0x7f133f9e

    sget-object v19, LX/01yJ;->A0N:LX/01yJ;

    const v0, 0x7f080e4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v21, "PAID"

    const/16 v22, 0xd

    new-instance v18, LX/02Nr;

    invoke-direct/range {v18 .. v23}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v18, LX/02Nr;->A0J:LX/02Nr;

    const v30, 0x7f133fa2

    sget-object v26, LX/01yJ;->A0R:LX/01yJ;

    const v0, 0x7f08142c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v28, "SHIPPED"

    const/16 v29, 0xe

    new-instance v19, LX/02Nr;

    move-object/from16 v25, v19

    invoke-direct/range {v25 .. v30}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v19, LX/02Nr;->A0K:LX/02Nr;

    const v30, 0x7f133f98

    sget-object v26, LX/01yJ;->A0H:LX/01yJ;

    const v0, 0x7f0813be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v28, "LEAD"

    const/16 v29, 0xf

    new-instance v20, LX/02Nr;

    move-object/from16 v25, v20

    invoke-direct/range {v25 .. v30}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v20, LX/02Nr;->A0H:LX/02Nr;

    const v38, 0x7f133f9f

    sget-object v34, LX/01yJ;->A0O:LX/01yJ;

    const-string v36, "PEOPLE_YOU_FOLLOW"

    const/16 v37, 0x10

    new-instance v21, LX/02Nr;

    move-object/from16 v33, v21

    move-object/from16 v35, v27

    invoke-direct/range {v33 .. v38}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v27, 0x7f133f97

    sget-object v23, LX/01yJ;->A0G:LX/01yJ;

    const-string v25, "IMPORTANT"

    const/16 v26, 0x11

    new-instance v22, LX/02Nr;

    invoke-direct/range {v22 .. v27}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sget-object v36, LX/01yJ;->A0E:LX/01yJ;

    const-string v38, "FOLLOW_UP"

    const/16 v39, 0x12

    new-instance v23, LX/02Nr;

    move-object/from16 v35, v23

    move-object/from16 v37, v24

    invoke-direct/range {v35 .. v40}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v29, 0x7f133f8d

    sget-object v25, LX/01yJ;->A0A:LX/01yJ;

    const v0, 0x7f080f0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-string v27, "CREATOR_AI"

    const/16 v28, 0x13

    new-instance v24, LX/02Nr;

    invoke-direct/range {v24 .. v29}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v24, LX/02Nr;->A0B:LX/02Nr;

    const v30, 0x7f133f93

    sget-object v26, LX/01yJ;->A0D:LX/01yJ;

    const v0, 0x7f08147e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v28, "FOLLOWERS"

    const/16 v29, 0x14

    new-instance v25, LX/02Nr;

    invoke-direct/range {v25 .. v30}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v25, LX/02Nr;->A0E:LX/02Nr;

    const v31, 0x7f133f96

    sget-object v27, LX/01yJ;->A0F:LX/01yJ;

    const v0, 0x7f081012

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v29, "GROUPS"

    const/16 v30, 0x15

    new-instance v26, LX/02Nr;

    invoke-direct/range {v26 .. v31}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v26, LX/02Nr;->A0G:LX/02Nr;

    const v38, 0x7f133f94

    const v0, 0x7f08145c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "FOLLOWING"

    const/16 v37, 0x16

    new-instance v27, LX/02Nr;

    move-object/from16 v33, v27

    invoke-direct/range {v33 .. v38}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v27, LX/02Nr;->A0F:LX/02Nr;

    const v38, 0x7f133f9a

    sget-object v34, LX/01yJ;->A0I:LX/01yJ;

    const v0, 0x7f081471

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v39, 0x0

    const-string v36, "NON_FOLLOWERS"

    const/16 v37, 0x17

    new-instance v28, LX/02Nr;

    move-object/from16 v33, v28

    invoke-direct/range {v33 .. v38}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v42, 0x7f133f9d

    sget-object v38, LX/01yJ;->A0M:LX/01yJ;

    const-string v40, "OTHERS"

    const/16 v41, 0x18

    new-instance v29, LX/02Nr;

    move-object/from16 v37, v29

    invoke-direct/range {v37 .. v42}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v38, 0x7f133fa3

    sget-object v34, LX/01yJ;->A0S:LX/01yJ;

    const v0, 0x7f0813b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "STORY_REPLIES"

    const/16 v37, 0x19

    new-instance v30, LX/02Nr;

    move-object/from16 v33, v30

    invoke-direct/range {v33 .. v38}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v30, LX/02Nr;->A0L:LX/02Nr;

    const v38, 0x7f133fa5

    sget-object v34, LX/01yJ;->A0U:LX/01yJ;

    const-string v36, "TOP_ACCOUNTS"

    const/16 v37, 0x1a

    new-instance v31, LX/02Nr;

    move-object/from16 v33, v31

    move-object/from16 v35, v32

    invoke-direct/range {v33 .. v38}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v31, LX/02Nr;->A0N:LX/02Nr;

    const v42, 0x7f133f9b

    sget-object v38, LX/01yJ;->A0J:LX/01yJ;

    const-string v40, "NON_STORY_REPLIES"

    const/16 v41, 0x1b

    new-instance v4, LX/02Nr;

    move-object/from16 v37, v4

    invoke-direct/range {v37 .. v42}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v38, 0x7f133fa6

    sget-object v34, LX/01yJ;->A0V:LX/01yJ;

    const-string v36, "TOP_ACCOUNTS_100K"

    const/16 v37, 0x1c

    new-instance v3, LX/02Nr;

    move-object/from16 v33, v3

    invoke-direct/range {v33 .. v38}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v3, LX/02Nr;->A0O:LX/02Nr;

    const v38, 0x7f133fa7

    sget-object v34, LX/01yJ;->A0W:LX/01yJ;

    const-string v36, "TOP_ACCOUNTS_1M"

    const/16 v37, 0x1d

    new-instance v2, LX/02Nr;

    move-object/from16 v33, v2

    invoke-direct/range {v33 .. v38}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v2, LX/02Nr;->A0P:LX/02Nr;

    const v37, 0x7f133f90

    sget-object v33, LX/01yJ;->A0B:LX/01yJ;

    const v0, 0x7f080d92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const-string v35, "EVENTS"

    const/16 v36, 0x1e

    new-instance v1, LX/02Nr;

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v37}, LX/02Nr;-><init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v1, LX/02Nr;->A0C:LX/02Nr;

    const/16 v0, 0x1f

    new-array v0, v0, [LX/02Nr;

    filled-new-array/range {v5 .. v31}, [LX/02Nr;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v5, 0x1b

    invoke-static {v7, v6, v0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v4, v3, v2, v1}, [LX/02Nr;

    move-result-object v3

    const/4 v1, 0x4

    invoke-static {v3, v6, v0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/02Nr;->A04:[LX/02Nr;

    new-instance v1, LX/018s;

    invoke-direct {v1, v0}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/02Nr;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/01yJ;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/02Nr;->A00:I

    iput-object p1, p0, LX/02Nr;->A01:LX/01yJ;

    iput-object p2, p0, LX/02Nr;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/01yJ;Z)LX/02Nr;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01yJ;->A0O:LX/01yJ;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/02Nr;->A0F:LX/02Nr;

    return-object v1

    :cond_0
    sget-object v0, LX/02Nr;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Nr;

    iget-object v0, v1, LX/02Nr;->A01:LX/01yJ;

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_2
    sget-object v1, LX/02Nr;->A05:LX/02Nr;

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/02Nr;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {p0}, LX/00KO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/00KO;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/00GM;->A00:LX/00GO;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GM;

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    return v2

    :pswitch_2
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111470000628aL    # 3.0381139994365493E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-static {p0}, LX/00KO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    invoke-static {p0, v2}, LX/00KO;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0376;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {p0}, LX/00KO;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00GM;->A00:LX/00GO;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GM;

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    :pswitch_6
    return v2

    :cond_1
    :pswitch_7
    return v1

    :pswitch_8
    return v3

    :pswitch_9
    sget-object v0, LX/0ALX;->A00:LX/0AKh;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x67385299

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-static {p0, v1}, LX/00NT;->A0I(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-static {p0, v1}, LX/00NT;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0

    :pswitch_c
    invoke-static {p0, v1}, LX/00NT;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0

    :pswitch_d
    invoke-static {p0}, LX/01jN;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/02Nr;
    .locals 1

    const-class v0, LX/02Nr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02Nr;

    return-object v0
.end method

.method public static values()[LX/02Nr;
    .locals 1

    sget-object v0, LX/02Nr;->A04:[LX/02Nr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02Nr;

    return-object v0
.end method
