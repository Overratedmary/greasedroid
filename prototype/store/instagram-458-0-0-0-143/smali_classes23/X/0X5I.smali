.class public final LX/0X5I;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.settings2.core.viewmodel.ScreenModelExtensionsKt"
    f = "ScreenModelExtensions.kt"
    l = {
        0xd4,
        0xd7,
        0xe1,
        0xe7,
        0xee,
        0xfa,
        0x114,
        0x119,
        0x12e
    }
    m = "toUiState"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public synthetic A0U:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iput-object v0, v11, LX/0X5I;->A0U:Ljava/lang/Object;

    iget v1, v11, LX/0X5I;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v11, LX/0X5I;->A02:I

    const/4 v0, 0x0

    const/4 v15, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v0 .. v18}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A00(LX/0tAC;LX/0mBC;LX/0tAD;LX/0tId;LX/0kIX;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0X5U;LX/01fS;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
