.class public final synthetic LX/0Ya0;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Ya0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ya0;

    invoke-direct {v0}, LX/0Ya0;-><init>()V

    sput-object v0, LX/0Ya0;->A00:LX/0Ya0;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0OiX;

    const-string v4, "isUniversalStoriesBurritoReel(Lcom/instagram/model/reels/Reel;)Z"

    const/4 v1, 0x1

    const-string v3, "isUniversalStoriesBurritoReel"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/04nw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/04nw;->A2K:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/04nw;->A1s:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/04nw;->EaW()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/04nw;->A0z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/04nw;->A0W:LX/04ob;

    if-nez v1, :cond_0

    sget-object v1, LX/04ob;->A0S:LX/04ob;

    :cond_0
    sget-object v0, LX/04ob;->A0S:LX/04ob;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
