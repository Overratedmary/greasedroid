.class public final LX/0BKI;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0BKI;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/03K9;

    const-string v5, "navigateToRingsPromotionalBottomSheet(Ljava/lang/String;Lcom/instagram/profile/header/feature/ringcreator/domain/uicontract/ProfileRingChipLabel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "navigateToRingsPromotionalBottomSheet"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/03Q0;

    const-string v5, "openUpcomingEventBottomSheet(Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openUpcomingEventBottomSheet"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    move-object v4, p2

    iget v0, p0, LX/0BKI;->$t:I

    if-eqz v0, :cond_0

    check-cast v5, Ljava/lang/String;

    check-cast v4, LX/0O4S;

    invoke-static {v5, v4, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03K9;

    const/16 v0, 0x5a2

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    const/16 v0, 0x5a3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/03K9;->A01(LX/03K9;LX/0O4S;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-static {p1, v4, p0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Q0;

    const/16 v0, 0xe

    new-instance v3, LX/0T9g;

    invoke-direct {v3, p1, v1, v4, v0}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v1, LX/03Q0;->A00:LX/07An;

    invoke-static {v0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0QiY;

    invoke-direct {v1, v3, v0}, LX/0QiY;-><init>(Ljava/lang/Object;I)V

    move-object v0, v2

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_1
    invoke-virtual {v3}, LX/0T9g;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
