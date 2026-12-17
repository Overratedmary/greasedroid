.class public final synthetic LX/0JKN;
.super LX/019H;
.source ""

# interfaces
.implements LX/01ye;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0JIN;

    const-string v5, "navigateToFollowRelationshipBottomSheet(Lcom/instagram/profile/header/feature/useractions/buttons/follow/domain/ProfileFollowSheetMedia;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/profile/intf/UserDetailEntryInfo;Ljava/lang/String;Lcom/instagram/user/model/User;)V"

    const-string v4, "navigateToFollowRelationshipBottomSheet"

    const/4 v1, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p4

    move-object v6, p5

    move-object v3, p6

    check-cast v1, LX/0HdX;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v2, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    check-cast v6, Ljava/lang/String;

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JIN;

    invoke-virtual/range {v0 .. v6}, LX/0JIN;->A00(LX/0HdX;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
