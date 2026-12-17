.class public final LX/0ewQ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/0qPH;

.field public final synthetic A04:LX/04ws;

.field public final synthetic A05:LX/01GP;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0qPH;LX/04ws;LX/01GP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0ewQ;->A05:LX/01GP;

    iput-boolean p9, p0, LX/0ewQ;->A08:Z

    iput-object p5, p0, LX/0ewQ;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0ewQ;->A0A:Z

    iput-object p1, p0, LX/0ewQ;->A02:LX/067b;

    iput-object p2, p0, LX/0ewQ;->A03:LX/0qPH;

    iput-object p3, p0, LX/0ewQ;->A04:LX/04ws;

    iput-boolean p11, p0, LX/0ewQ;->A09:Z

    iput-object p6, p0, LX/0ewQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0ewQ;->A0B:Z

    iput p7, p0, LX/0ewQ;->A00:I

    iput p8, p0, LX/0ewQ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/0ewQ;->A05:LX/01GP;

    iget-boolean v10, p0, LX/0ewQ;->A08:Z

    iget-object v6, p0, LX/0ewQ;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/0ewQ;->A0A:Z

    iget-object v2, p0, LX/0ewQ;->A02:LX/067b;

    iget-object v3, p0, LX/0ewQ;->A03:LX/0qPH;

    iget-object v4, p0, LX/0ewQ;->A04:LX/04ws;

    iget-boolean v12, p0, LX/0ewQ;->A09:Z

    iget-object v7, p0, LX/0ewQ;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0ewQ;->A0B:Z

    iget v0, p0, LX/0ewQ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0ewQ;->A01:I

    invoke-static/range {v1 .. v13}, LX/0R80;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/01GP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
