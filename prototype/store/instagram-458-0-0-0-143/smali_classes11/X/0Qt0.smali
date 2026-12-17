.class public final LX/0Qt0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qt0;->$t:I

    iput-object p1, p0, LX/0Qt0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 11

    iget v0, p0, LX/0Qt0;->$t:I

    iget-object v3, p0, LX/0Qt0;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v3, LX/0p3g;

    iget-object v0, v3, LX/0p3g;->A0F:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    aget-object v1, v0, p2

    iget-object v4, v3, LX/0p3g;->A06:LX/0fxS;

    if-eqz v4, :cond_2

    iget-object v6, v3, LX/0p3g;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0p3g;->A01:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A03:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v8, v1, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A03:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v2, LX/0W4w;

    invoke-direct {v2, v1, v3, v0}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x125

    new-instance v1, LX/0SXD;

    invoke-direct {v1, v3, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0fxS;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x3b8

    new-instance v9, LX/0BXD;

    invoke-direct {v9, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b9

    new-instance v10, LX/0BXD;

    invoke-direct {v10, v2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v10}, LX/0DLf;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v4, v3, LX/0p3g;->A06:LX/0fxS;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0fxS;->A04:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81032c00030c2fL    # 3.0283059652414E-306

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v4, LX/0fxS;->A04:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0iQO;->A00(LX/02po;)Ljava/util/HashMap;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0P8D;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, Lcom/instagram/wellbeing/supervisionupsells/constants/IGSupervisionUpsellEligibilityStatus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/instagram/wellbeing/supervisionupsells/constants/IGSupervisionUpsellEligibilityStatus;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3}, LX/0iQO;->A01(LX/02po;Ljava/util/HashMap;)V

    :cond_3
    return-void

    :cond_4
    check-cast v3, LX/0GWZ;

    sget-object v1, LX/078X;->A01:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x0

    new-array v0, v0, [LX/078X;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/078X;

    aget-object v0, v0, p2

    iget-object v0, v0, LX/078X;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0GWZ;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0GWZ;->A01:Lcom/instagram/actionbar/ActionButton;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0GWZ;->A02:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3}, LX/0GWZ;->A00(LX/0GWZ;)V

    iget-object v1, v3, LX/0GWZ;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0GWZ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GWZ;->A05:Z

    :cond_5
    iget-boolean v1, v3, LX/0GWZ;->A05:Z

    const v0, 0x55501391

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method
