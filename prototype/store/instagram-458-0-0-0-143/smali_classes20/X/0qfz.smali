.class public final LX/0qfz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0d68;

.field public final synthetic A02:LX/0gu1;

.field public final synthetic A03:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/1aA8;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0d68;LX/0gu1;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;Z)V
    .locals 1

    iput-object p2, p0, LX/0qfz;->A01:LX/0d68;

    iput-boolean p10, p0, LX/0qfz;->A09:Z

    iput-object p5, p0, LX/0qfz;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0qfz;->A08:LX/1aA8;

    iput-object p4, p0, LX/0qfz;->A03:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object p6, p0, LX/0qfz;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0qfz;->A02:LX/0gu1;

    iput-object p1, p0, LX/0qfz;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0qfz;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0qfz;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/0qfz;->A01:LX/0d68;

    iget-boolean v3, p0, LX/0qfz;->A09:Z

    iget-object v2, p0, LX/0qfz;->A06:Ljava/lang/String;

    sget-object v1, LX/0nB1;->A13:LX/0nB1;

    sget-object v0, LX/0nB8;->A3B:LX/0nB8;

    invoke-static {v0, v4, v1, v2, v3}, LX/10Yk;->A08(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0qfz;->A08:LX/1aA8;

    iget-object v4, p0, LX/0qfz;->A03:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v5, p0, LX/0qfz;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0qfz;->A02:LX/0gu1;

    iget-object v2, p0, LX/0qfz;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0qfz;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0qfz;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/1Kym;

    invoke-direct/range {v1 .. v9}, LX/1Kym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
