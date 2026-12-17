.class public final LX/093x;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/08QY;

.field public final synthetic A01:LX/0GvW;

.field public final synthetic A02:LX/0JZl;

.field public final synthetic A03:LX/08GS;

.field public final synthetic A04:LX/08LD;

.field public final synthetic A05:LX/093h;

.field public final synthetic A06:LX/093g;

.field public final synthetic A07:LX/090y;

.field public final synthetic A08:LX/071y;

.field public final synthetic A09:LX/071x;

.field public final synthetic A0A:LX/078b;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/08QY;LX/0GvW;LX/0JZl;LX/08GS;LX/08LD;LX/093h;LX/093g;LX/090y;LX/071y;LX/071x;LX/078b;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p7, p0, LX/093x;->A06:LX/093g;

    iput-object p6, p0, LX/093x;->A05:LX/093h;

    iput-object p10, p0, LX/093x;->A09:LX/071x;

    iput-object p11, p0, LX/093x;->A0A:LX/078b;

    iput-object p8, p0, LX/093x;->A07:LX/090y;

    iput-object p9, p0, LX/093x;->A08:LX/071y;

    iput-object p1, p0, LX/093x;->A00:LX/08QY;

    iput-object p5, p0, LX/093x;->A04:LX/08LD;

    iput-object p3, p0, LX/093x;->A02:LX/0JZl;

    iput-object p2, p0, LX/093x;->A01:LX/0GvW;

    iput-object p4, p0, LX/093x;->A03:LX/08GS;

    iput-boolean p13, p0, LX/093x;->A0C:Z

    iput-object p12, p0, LX/093x;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v15, v0, LX/093x;->A06:LX/093g;

    iget-object v14, v0, LX/093x;->A05:LX/093h;

    iget-object v1, v0, LX/093x;->A09:LX/071x;

    iget-object v13, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/093x;->A0A:LX/078b;

    iget-object v11, v0, LX/093x;->A07:LX/090y;

    iget-object v10, v0, LX/093x;->A08:LX/071y;

    iget-object v9, v0, LX/093x;->A00:LX/08QY;

    iget-object v8, v1, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/071x;->A04:LX/0Mar;

    iget-object v6, v1, LX/071x;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/093x;->A04:LX/08LD;

    iget-object v4, v0, LX/093x;->A02:LX/0JZl;

    iget-object v3, v0, LX/093x;->A01:LX/0GvW;

    iget-object v2, v0, LX/093x;->A03:LX/08GS;

    iget-boolean v1, v0, LX/093x;->A0C:Z

    iget-object v0, v0, LX/093x;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v16, LX/094a;

    move/from16 v32, v1

    move-object/from16 v31, v0

    move-object/from16 v30, v12

    move-object/from16 v29, v10

    move-object/from16 v28, v11

    move-object/from16 v27, v15

    move-object/from16 v26, v14

    move-object/from16 v25, v5

    move-object/from16 v24, v2

    move-object/from16 v23, v4

    move-object/from16 v22, v3

    move-object/from16 v21, v9

    move-object/from16 v20, v7

    move-object/from16 v19, v13

    move-object/from16 v18, v8

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v32}, LX/094a;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08QY;LX/0GvW;LX/0JZl;LX/08GS;LX/08LD;LX/093h;LX/093g;LX/090y;LX/071y;LX/078b;Lkotlin/jvm/functions/Function0;Z)V

    return-object v16
.end method
