.class public final LX/0LlX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tno;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0YD7;

.field public final synthetic A03:LX/0enI;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0YD7;LX/0enI;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0LlX;->A02:LX/0YD7;

    iput-object p4, p0, LX/0LlX;->A03:LX/0enI;

    iput-object p5, p0, LX/0LlX;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0LlX;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0LlX;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H85(LX/0JsP;LX/03L4;Ljava/util/List;IJZZ)V
    .locals 9

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0LlX;->A03:LX/0enI;

    iget-object v3, p0, LX/0LlX;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0LlX;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0LlX;->A00:Landroid/content/Context;

    const/4 v7, 0x5

    new-instance v1, LX/0qfb;

    move/from16 v8, p8

    invoke-direct/range {v1 .. v8}, LX/0qfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v3, p0, LX/0LlX;->A02:LX/0YD7;

    iget-object v4, v4, LX/0enI;->A00:Lcom/instagram/common/session/UserSession;

    const-string v7, "_event_ended_card"

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v8, v1

    invoke-static/range {v3 .. v8}, LX/0eEi;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0qfb;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
