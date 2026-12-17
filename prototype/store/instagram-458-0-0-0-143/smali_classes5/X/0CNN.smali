.class public final synthetic LX/0CNN;
.super LX/019C;
.source ""

# interfaces
.implements LX/01ye;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/06Tu;

    const-string v5, "presentOrganicNativePdpWatchAndBrowse(Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;Ljava/lang/Long;FZZLandroid/os/Bundle;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x6

    const-string v4, "presentOrganicNativePdpWatchAndBrowse"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/Long;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Tu;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v7}, LX/06Tu;->A00(Landroid/os/Bundle;Lcom/instagram/api/schemas/AdLink;Ljava/lang/Long;Ljava/lang/String;FZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
