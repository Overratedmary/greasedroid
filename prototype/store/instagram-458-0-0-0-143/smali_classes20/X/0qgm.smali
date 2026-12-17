.class public final LX/0qgm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0aHl;

.field public final synthetic A03:LX/0rhl;

.field public final synthetic A04:LX/0rhm;

.field public final synthetic A05:LX/0rhn;

.field public final synthetic A06:LX/0rho;

.field public final synthetic A07:LX/0rht;

.field public final synthetic A08:LX/0rhu;

.field public final synthetic A09:LX/0ril;

.field public final synthetic A0A:LX/0mwF;

.field public final synthetic A0B:LX/0FlR;

.field public final synthetic A0C:LX/0FlJ;

.field public final synthetic A0D:LX/0FkZ;

.field public final synthetic A0E:LX/0FlX;

.field public final synthetic A0F:LX/0Fky;

.field public final synthetic A0G:LX/0Fkv;

.field public final synthetic A0H:Ljava/lang/CharSequence;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0aHl;LX/0rhl;LX/0rhm;LX/0rhn;LX/0rho;LX/0rht;LX/0rhu;LX/0ril;LX/0mwF;LX/0FlR;LX/0FlJ;LX/0FkZ;LX/0FlX;LX/0Fky;LX/0Fkv;Ljava/lang/CharSequence;ZZZ)V
    .locals 1

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0qgm;->A0K:Z

    iput-object p11, p0, LX/0qgm;->A0A:LX/0mwF;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0qgm;->A0H:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/0qgm;->A07:LX/0rht;

    iput-object p2, p0, LX/0qgm;->A01:LX/0C6e;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0qgm;->A0J:Z

    iput-object p1, p0, LX/0qgm;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p14, p0, LX/0qgm;->A0D:LX/0FkZ;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0qgm;->A0G:LX/0Fkv;

    iput-object p10, p0, LX/0qgm;->A09:LX/0ril;

    iput-object p12, p0, LX/0qgm;->A0B:LX/0FlR;

    iput-object p3, p0, LX/0qgm;->A02:LX/0aHl;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0qgm;->A0I:Z

    iput-object p7, p0, LX/0qgm;->A06:LX/0rho;

    iput-object p6, p0, LX/0qgm;->A05:LX/0rhn;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0qgm;->A0E:LX/0FlX;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0qgm;->A0F:LX/0Fky;

    iput-object p9, p0, LX/0qgm;->A08:LX/0rhu;

    iput-object p4, p0, LX/0qgm;->A03:LX/0rhl;

    iput-object p5, p0, LX/0qgm;->A04:LX/0rhm;

    iput-object p13, p0, LX/0qgm;->A0C:LX/0FlJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0qgm;->A0K:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0qgm;->A0A:LX/0mwF;

    iget-object v2, v3, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v1, 0x7f1326fc

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0qgm;->A0H:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0qgm;->A07:LX/0rht;

    iget-object v0, v0, LX/0qgm;->A01:LX/0C6e;

    invoke-static {v0, v1, v3}, LX/0mwF;->A0N(LX/0C6e;LX/0rht;LX/0mwF;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, LX/0mwF;->A0T(LX/0mwF;)V

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, LX/0qgm;->A0J:Z

    if-eqz v1, :cond_2

    iget-object v6, v0, LX/0qgm;->A0A:LX/0mwF;

    iget-object v10, v0, LX/0qgm;->A0H:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0qgm;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v8, v0, LX/0qgm;->A0D:LX/0FkZ;

    iget-object v9, v0, LX/0qgm;->A0G:LX/0Fkv;

    iget-object v5, v0, LX/0qgm;->A09:LX/0ril;

    iget-object v4, v0, LX/0qgm;->A07:LX/0rht;

    iget-object v7, v0, LX/0qgm;->A0B:LX/0FlR;

    iget-object v2, v0, LX/0qgm;->A01:LX/0C6e;

    iget-object v3, v0, LX/0qgm;->A02:LX/0aHl;

    invoke-static/range {v1 .. v10}, LX/0mwF;->A0I(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0aHl;LX/0rht;LX/0ril;LX/0mwF;LX/0FlR;LX/0FkZ;LX/0Fkv;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, LX/0qgm;->A0I:Z

    iget-object v14, v0, LX/0qgm;->A0A:LX/0mwF;

    iget-object v5, v0, LX/0qgm;->A0H:Ljava/lang/CharSequence;

    iget-object v6, v0, LX/0qgm;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v11, v0, LX/0qgm;->A07:LX/0rht;

    if-eqz v1, :cond_3

    iget-object v4, v0, LX/0qgm;->A0D:LX/0FkZ;

    iget-object v3, v0, LX/0qgm;->A06:LX/0rho;

    iget-object v2, v0, LX/0qgm;->A05:LX/0rhn;

    iget-object v1, v0, LX/0qgm;->A01:LX/0C6e;

    iget-object v0, v0, LX/0qgm;->A02:LX/0aHl;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v2

    move-object v10, v3

    move-object v12, v14

    move-object v13, v4

    move-object v14, v5

    invoke-static/range {v6 .. v14}, LX/0mwF;->A0H(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0aHl;LX/0rhn;LX/0rho;LX/0rht;LX/0mwF;LX/0FkZ;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v13, v0, LX/0qgm;->A09:LX/0ril;

    iget-object v4, v0, LX/0qgm;->A0E:LX/0FlX;

    iget-object v3, v0, LX/0qgm;->A0D:LX/0FkZ;

    iget-object v2, v0, LX/0qgm;->A0G:LX/0Fkv;

    iget-object v1, v0, LX/0qgm;->A0F:LX/0Fky;

    iget-object v8, v0, LX/0qgm;->A02:LX/0aHl;

    iget-object v12, v0, LX/0qgm;->A08:LX/0rhu;

    iget-object v9, v0, LX/0qgm;->A03:LX/0rhl;

    iget-object v10, v0, LX/0qgm;->A04:LX/0rhm;

    iget-object v7, v0, LX/0qgm;->A01:LX/0C6e;

    iget-object v15, v0, LX/0qgm;->A0C:LX/0FlJ;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v16, v3

    invoke-static/range {v6 .. v20}, LX/0mwF;->A0G(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0aHl;LX/0rhl;LX/0rhm;LX/0rht;LX/0rhu;LX/0ril;LX/0mwF;LX/0FlJ;LX/0FkZ;LX/0FlX;LX/0Fky;LX/0Fkv;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
