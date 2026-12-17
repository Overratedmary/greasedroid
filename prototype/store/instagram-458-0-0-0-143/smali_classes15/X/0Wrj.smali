.class public final enum LX/0Wrj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0Wrj;

.field public static final enum A06:LX/0Wrj;

.field public static final enum A07:LX/0Wrj;

.field public static final enum A08:LX/0Wrj;

.field public static final enum A09:LX/0Wrj;

.field public static final enum A0A:LX/0Wrj;

.field public static final enum A0B:LX/0Wrj;

.field public static final enum A0C:LX/0Wrj;

.field public static final enum A0D:LX/0Wrj;

.field public static final enum A0E:LX/0Wrj;

.field public static final enum A0F:LX/0Wrj;

.field public static final enum A0G:LX/0Wrj;

.field public static final enum A0H:LX/0Wrj;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const/4 v14, 0x0

    const-string v9, "CONTEXT_CARD"

    const-string v10, "lead_gen_full_page_context_card"

    const-string v11, "full_page_context_card_impression"

    const/4 v12, 0x0

    const/16 v20, 0x0

    new-instance v1, LX/0Wrj;

    move-object v8, v1

    move v13, v12

    invoke-direct/range {v8 .. v14}, LX/0Wrj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v1, LX/0Wrj;->A06:LX/0Wrj;

    const-string v16, "CREATIVES"

    const-string v17, "lead_gen_creatives_context_card"

    const-string v18, "creatives_context_card_impression"

    const/16 v19, 0x1

    new-instance v2, LX/0Wrj;

    move-object v15, v2

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0Wrj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v2, LX/0Wrj;->A07:LX/0Wrj;

    const-string v16, "THANK_YOU_SCREEN"

    const-string v17, "lead_gen_thank_you_screen"

    const-string v18, "consumer_thank_you_screen_impression"

    const/16 v19, 0x2

    new-instance v3, LX/0Wrj;

    move-object v15, v3

    invoke-direct/range {v15 .. v21}, LX/0Wrj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v3, LX/0Wrj;->A0G:LX/0Wrj;

    const-string v16, "THANK_YOU_SCREEN_MULTI_SUBMIT"

    const-string v17, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v18, "consumer_thank_you_screen_with_multi_submit_impression"

    const/16 v19, 0x3

    new-instance v4, LX/0Wrj;

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, LX/0Wrj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v4, LX/0Wrj;->A0H:LX/0Wrj;

    sget-object v0, LX/078a;->A0C:LX/078a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x1

    const-string v7, "FORM_QUESTION_MULTIPLE_CHOICE"

    const/4 v10, 0x4

    const-string v8, "lead_gen_multi_step_consumer_questions"

    const-string v9, "consumer_question_multi_step_page_impression"

    new-instance v5, LX/0Wrj;

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, LX/0Wrj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v5, LX/0Wrj;->A09:LX/0Wrj;

    sget-object v0, LX/078a;->A0I:LX/078a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const-string v16, "FORM_QUESTION_SHORT_ANSWER"

    const/16 v19, 0x5

    new-instance v6, LX/0Wrj;

    move-object v15, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v21}, LX/0Wrj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v6, LX/0Wrj;->A0A:LX/0Wrj;

    sget-object v0, LX/078a;->A07:LX/078a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    const-string v23, "FORM_QUESTION_CUSTOMER_INFO"

    const/16 v26, 0x6

    new-instance v7, LX/0Wrj;

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move/from16 v27, v13

    invoke-direct/range {v22 .. v28}, LX/0Wrj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v7, LX/0Wrj;->A08:LX/0Wrj;

    const/16 v27, 0x1

    const-string v30, "PRECLICK_STORIES_FIRST_QUESTION_MCQ"

    const/16 v33, 0x7

    const-string v31, "lead_ads_stories_first_question"

    const-string v32, "lead_ads_first_question_impression"

    new-instance v8, LX/0Wrj;

    move-object/from16 v29, v8

    move/from16 v34, v11

    move-object/from16 v35, v12

    invoke-direct/range {v29 .. v35}, LX/0Wrj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v8, LX/0Wrj;->A0F:LX/0Wrj;

    const-string v23, "PRECLICK_STORIES_CONTACT_INFO_QUESTION"

    const/16 v26, 0x8

    const-string v24, "lead_ads_stories_first_question_with_contact_info_question"

    const-string v25, "lead_ads_first_question_with_contact_info_question_impression"

    new-instance v9, LX/0Wrj;

    move-object/from16 v22, v9

    invoke-direct/range {v22 .. v28}, LX/0Wrj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v9, LX/0Wrj;->A0D:LX/0Wrj;

    const-string v34, "PRECLICK_STORIES_CONTACT_SAQ"

    const/16 v37, 0x9

    const-string v35, "lead_ads_stories_first_question_with_saq"

    const-string v36, "lead_ads_first_question_with_saq_impression"

    new-instance v10, LX/0Wrj;

    move/from16 v38, v11

    move-object/from16 v39, v21

    move-object/from16 v33, v10

    invoke-direct/range {v33 .. v39}, LX/0Wrj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v10, LX/0Wrj;->A0E:LX/0Wrj;

    const-string v16, "PRECLICK_REELS_FIRST_QUESTION_MCQ"

    const-string v17, "lead_ads_reels_first_question"

    const/16 v19, 0xa

    new-instance v11, LX/0Wrj;

    move-object v15, v11

    move-object/from16 v18, v32

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/0Wrj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v11, LX/0Wrj;->A0C:LX/0Wrj;

    const-string v16, "PRECLICK_REELS_FIRST_QUESTION_CONTACT_INFO"

    const-string v17, "lead_ads_reels_first_question_contact_info"

    const/16 v19, 0xb

    new-instance v12, LX/0Wrj;

    move-object v15, v12

    move-object/from16 v18, v25

    move-object/from16 v21, v28

    invoke-direct/range {v15 .. v21}, LX/0Wrj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v12, LX/0Wrj;->A0B:LX/0Wrj;

    const/16 v19, 0xc

    const-string v16, "UNKNOWN"

    new-instance v13, LX/0Wrj;

    move-object v15, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0Wrj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    filled-new-array/range {v1 .. v13}, [LX/0Wrj;

    move-result-object v0

    sput-object v0, LX/0Wrj;->A05:[LX/0Wrj;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Wrj;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0Wrj;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0Wrj;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/0Wrj;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Wrj;->A03:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Wrj;
    .locals 1

    const-class v0, LX/0Wrj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wrj;

    return-object v0
.end method

.method public static values()[LX/0Wrj;
    .locals 1

    sget-object v0, LX/0Wrj;->A05:[LX/0Wrj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Wrj;

    return-object v0
.end method
