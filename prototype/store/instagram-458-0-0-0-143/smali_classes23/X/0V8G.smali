.class public final LX/0V8G;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 805306368
    iput p1, p0, LX/0V8G;->$t:I

    .line 805306369
    .line 805306370
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0V8G;->$t:I

    iput-object p2, p0, LX/0V8G;->A02:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0V8G;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0V8G;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0V8G;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0V8G;->A06:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0V8G;)V
    .locals 2

    iget v1, p0, LX/0V8G;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V8G;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p0

    iget v0, p0, LX/0V8G;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0V8G;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0V8G;->A00(LX/0V8G;)V

    iget-object v0, p0, LX/0V8G;->A02:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U6R;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0V8G;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0V8G;->A00(LX/0V8G;)V

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v8}, Lcom/instagram/barcelona/feed/post/ui/LongPostCollapsePositioningKt;->A00(LX/0zel;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0V8G;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0V8G;->A00(LX/0V8G;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowStateKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0V8G;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0V8G;->A00(LX/0V8G;)V

    iget-object v1, p0, LX/0V8G;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchVoyagerDictation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A00(LX/0czm;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0V8G;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0V8G;->A00(LX/0V8G;)V

    iget-object v1, p0, LX/0V8G;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0O(LX/0E6J;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0V8G;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0V8G;->A00(LX/0V8G;)V

    iget-object v1, p0, LX/0V8G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A08(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0V8G;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0V8G;->A00(LX/0V8G;)V

    iget-object v1, p0, LX/0V8G;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0V8G;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0V8G;->A00(LX/0V8G;)V

    iget-object v1, p0, LX/0V8G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0V8G;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0V8G;->A00(LX/0V8G;)V

    iget-object v0, p0, LX/0V8G;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->Hk7(Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BB)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0V8G;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0V8G;->A00(LX/0V8G;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, LX/0n3H;->A07(LX/1aUm;LX/0jP5;LX/0iPF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0V8G;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0V8G;->A00(LX/0V8G;)V

    iget-object v2, p0, LX/0V8G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mR7;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/0mR7;->A01(LX/0j0j;LX/0mR7;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
