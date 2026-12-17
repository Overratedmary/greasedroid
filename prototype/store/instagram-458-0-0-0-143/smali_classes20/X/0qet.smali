.class public final LX/0qet;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0qet;->$t:I

    iput-object p1, p0, LX/0qet;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qet;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qet;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0qet;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0qet;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0qet;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v4, p0, LX/0qet;->A00:Ljava/lang/Object;

    check-cast v4, LX/02kA;

    iget-object v2, p0, LX/0qet;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x1dceaa26

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0FM9;

    invoke-direct {v5, v0}, LX/0FM9;-><init>(LX/08lS;)V

    iget-object v7, p0, LX/0qet;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0qet;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0qet;->A03:Ljava/lang/String;

    const-string v6, "approval_page_cancel"

    invoke-virtual/range {v3 .. v9}, LX/0Qjw;->A0A(LX/01AM;LX/0FM9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0qet;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gr1;

    iget-object v3, p0, LX/0qet;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0qet;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0qet;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qet;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qff;

    iget-object v0, v0, LX/0Qff;->A01:LX/061D;

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0qet;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gr1;

    iget-object v3, p0, LX/0qet;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0qet;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0qet;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qet;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qff;

    iget-object v0, v0, LX/0Qff;->A01:LX/061D;

    goto :goto_2

    :pswitch_3
    iget-object v4, p0, LX/0qet;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gr1;

    iget-object v3, p0, LX/0qet;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0qet;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0qet;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qet;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/071I;

    iget-object v0, v0, LX/071I;->A08:LX/061D;

    :goto_1
    iget-boolean v0, v0, LX/061D;->A0b:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0gr1;->GIG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0qet;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gr1;

    iget-object v3, p0, LX/0qet;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0qet;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0qet;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qet;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/071I;

    iget-object v0, v0, LX/071I;->A08:LX/061D;

    :goto_2
    iget-boolean v0, v0, LX/061D;->A0b:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0gr1;->GIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0qet;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0qet;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qet;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0qet;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0qet;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0YVJ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0qet;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KT6;

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, LX/0KT6;->A04:LX/02qj;

    iget-object v5, p0, LX/0qet;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0qet;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0qet;->A04:Ljava/lang/String;

    sget-object v2, LX/05Im;->A00:LX/05Im;

    const/16 v0, 0x1651

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/00iU;

    invoke-direct {v3, v0}, LX/00iU;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qet;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pu4;

    iget-object v8, v0, LX/0Pu4;->A01:Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, LX/0KT6;->A0A(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0qet;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v3, p0, LX/0qet;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0qet;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v1, p0, LX/0qet;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0qet;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A04(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0qet;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YXg;

    iget-object v2, v5, LX/0YXg;->A08:LX/0raF;

    instance-of v0, v2, LX/0krA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qet;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0cfj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cfj;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0krM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0krM;->A00:LX/0cfj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0fi6;->A00(LX/0raF;LX/0raG;)LX/0raF;

    move-result-object v0

    iput-object v0, v5, LX/0YXg;->A08:LX/0raF;

    iget-object v2, v5, LX/0YXg;->A0L:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    iget-object v6, p0, LX/0qet;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0qet;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0qet;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v3, LX/0pwF;

    invoke-direct/range {v3 .. v9}, LX/0pwF;-><init>(LX/0cfj;LX/0YXg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v4, LX/0cfj;->A01:LX/01uh;

    const/16 v1, 0xf

    new-instance v0, LX/0e7l;

    invoke-direct {v0, v4, v5, v1}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v2}, LX/01BU;->Hlh()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0qet;->A01:Ljava/lang/Object;

    check-cast v6, LX/0P9b;

    iget-object v5, p0, LX/0qet;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dAN;

    invoke-interface {v6, v5}, LX/0P9b;->ECV(LX/0dAN;)LX/0ETY;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0qet;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0qet;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qet;->A04:Ljava/lang/String;

    new-instance v2, LX/0FDR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0FDR;->A02:LX/0P9b;

    iput-object v5, v2, LX/0FDR;->A03:LX/0dAN;

    iput-object v3, v2, LX/0FDR;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0FDR;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0FDR;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/0FDR;->A01:LX/0ETY;

    const-string v0, ""

    iput-object v0, v2, LX/0FDR;->A06:Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    iput-object v0, v2, LX/0FDR;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0FDR;->A0C:Ljava/util/List;

    const/16 v1, 0xd

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    iput-object v0, v2, LX/0FDR;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0qet;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    iget-object v3, p0, LX/0qet;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0qet;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0qet;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qet;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0bhR;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
