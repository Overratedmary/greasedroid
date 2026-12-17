.class public final LX/0QAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0aHl;

.field public final synthetic A03:LX/0rhl;

.field public final synthetic A04:LX/0rhm;

.field public final synthetic A05:LX/0rht;

.field public final synthetic A06:LX/0rhu;

.field public final synthetic A07:LX/0ril;

.field public final synthetic A08:LX/0mwF;

.field public final synthetic A09:LX/0FlJ;

.field public final synthetic A0A:LX/0FkZ;

.field public final synthetic A0B:LX/0FlX;

.field public final synthetic A0C:LX/0Fky;

.field public final synthetic A0D:LX/0Fkv;

.field public final synthetic A0E:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0aHl;LX/0rhl;LX/0rhm;LX/0rht;LX/0rhu;LX/0ril;LX/0mwF;LX/0FlJ;LX/0FkZ;LX/0FlX;LX/0Fky;LX/0Fkv;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p9, p0, LX/0QAm;->A08:LX/0mwF;

    iput-object p15, p0, LX/0QAm;->A0E:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/0QAm;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p6, p0, LX/0QAm;->A05:LX/0rht;

    iput-object p8, p0, LX/0QAm;->A07:LX/0ril;

    iput-object p12, p0, LX/0QAm;->A0B:LX/0FlX;

    iput-object p11, p0, LX/0QAm;->A0A:LX/0FkZ;

    iput-object p14, p0, LX/0QAm;->A0D:LX/0Fkv;

    iput-object p13, p0, LX/0QAm;->A0C:LX/0Fky;

    iput-object p3, p0, LX/0QAm;->A02:LX/0aHl;

    iput-object p7, p0, LX/0QAm;->A06:LX/0rhu;

    iput-object p4, p0, LX/0QAm;->A03:LX/0rhl;

    iput-object p5, p0, LX/0QAm;->A04:LX/0rhm;

    iput-object p2, p0, LX/0QAm;->A01:LX/0C6e;

    iput-object p10, p0, LX/0QAm;->A09:LX/0FlJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    const v0, -0x7643348b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0QAm;->A08:LX/0mwF;

    iget-object v6, v0, LX/0QAm;->A0E:Ljava/lang/CharSequence;

    iget-object v7, v0, LX/0QAm;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v12, v0, LX/0QAm;->A05:LX/0rht;

    iget-object v14, v0, LX/0QAm;->A07:LX/0ril;

    iget-object v4, v0, LX/0QAm;->A0B:LX/0FlX;

    iget-object v3, v0, LX/0QAm;->A0A:LX/0FkZ;

    iget-object v2, v0, LX/0QAm;->A0D:LX/0Fkv;

    iget-object v1, v0, LX/0QAm;->A0C:LX/0Fky;

    iget-object v9, v0, LX/0QAm;->A02:LX/0aHl;

    iget-object v13, v0, LX/0QAm;->A06:LX/0rhu;

    iget-object v10, v0, LX/0QAm;->A03:LX/0rhl;

    iget-object v11, v0, LX/0QAm;->A04:LX/0rhm;

    iget-object v8, v0, LX/0QAm;->A01:LX/0C6e;

    iget-object v0, v0, LX/0QAm;->A09:LX/0FlJ;

    move-object/from16 v21, v6

    move-object/from16 v20, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v21}, LX/0mwF;->A0G(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0aHl;LX/0rhl;LX/0rhm;LX/0rht;LX/0rhu;LX/0ril;LX/0mwF;LX/0FlJ;LX/0FkZ;LX/0FlX;LX/0Fky;LX/0Fkv;Ljava/lang/CharSequence;)V

    const v0, -0x645f0c78

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void
.end method
