.class public final LX/0pKh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/1aA9;

.field public final synthetic A05:LX/0fMd;

.field public final synthetic A06:LX/0bMu;

.field public final synthetic A07:LX/0xuz;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/0jcM;


# direct methods
.method public constructor <init>(LX/1aA9;LX/0fMd;LX/0bMu;LX/0xuz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0jcM;FIII)V
    .locals 1

    iput-object p1, p0, LX/0pKh;->A04:LX/1aA9;

    iput-object p5, p0, LX/0pKh;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0pKh;->A05:LX/0fMd;

    iput-object p9, p0, LX/0pKh;->A0C:LX/0jcM;

    iput p10, p0, LX/0pKh;->A00:F

    iput-object p3, p0, LX/0pKh;->A06:LX/0bMu;

    iput p11, p0, LX/0pKh;->A03:I

    iput-object p4, p0, LX/0pKh;->A07:LX/0xuz;

    iput-object p8, p0, LX/0pKh;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0pKh;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0pKh;->A09:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/0pKh;->A01:I

    iput p13, p0, LX/0pKh;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pKh;->A04:LX/1aA9;

    iget-object v6, p0, LX/0pKh;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0pKh;->A05:LX/0fMd;

    iget-object v10, p0, LX/0pKh;->A0C:LX/0jcM;

    iget v11, p0, LX/0pKh;->A00:F

    iget-object v4, p0, LX/0pKh;->A06:LX/0bMu;

    iget v12, p0, LX/0pKh;->A03:I

    iget-object v5, p0, LX/0pKh;->A07:LX/0xuz;

    iget-object v9, p0, LX/0pKh;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0pKh;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0pKh;->A09:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0pKh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v13

    iget v0, p0, LX/0pKh;->A02:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v14

    invoke-static/range {v1 .. v14}, LX/0tZo;->A00(LX/1aA9;LX/1aPl;LX/0fMd;LX/0bMu;LX/0xuz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0jcM;FIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
