.class public final LX/1Oof;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0Ndi;

.field public final synthetic A01:LX/0j3m;

.field public final synthetic A02:LX/00us;

.field public final synthetic A03:LX/0otn;

.field public final synthetic A04:LX/0jbC;

.field public final synthetic A05:LX/0otp;

.field public final synthetic A06:LX/0xzj;

.field public final synthetic A07:LX/0wAI;

.field public final synthetic A08:LX/0leY;

.field public final synthetic A09:LX/0dJH;

.field public final synthetic A0A:LX/0otk;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0Ndi;LX/0j3m;LX/00us;LX/0otn;LX/0jbC;LX/0otp;LX/0xzj;LX/0wAI;LX/0leY;LX/0dJH;LX/0otk;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-boolean p13, p0, LX/1Oof;->A0E:Z

    iput-boolean p14, p0, LX/1Oof;->A0C:Z

    iput-object p6, p0, LX/1Oof;->A05:LX/0otp;

    iput-object p9, p0, LX/1Oof;->A08:LX/0leY;

    iput-object p10, p0, LX/1Oof;->A09:LX/0dJH;

    iput-object p12, p0, LX/1Oof;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Oof;->A07:LX/0wAI;

    iput-object p5, p0, LX/1Oof;->A04:LX/0jbC;

    iput-object p4, p0, LX/1Oof;->A03:LX/0otn;

    iput-object p2, p0, LX/1Oof;->A01:LX/0j3m;

    iput-object p3, p0, LX/1Oof;->A02:LX/00us;

    iput-object p7, p0, LX/1Oof;->A06:LX/0xzj;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Oof;->A0D:Z

    iput-object p11, p0, LX/1Oof;->A0A:LX/0otk;

    iput-object p1, p0, LX/1Oof;->A00:LX/0Ndi;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    check-cast v3, LX/0gnK;

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x54bd631c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1Oof;->A0E:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/1Oof;->A0C:Z

    if-nez v0, :cond_6

    const v0, 0x56eea54a

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v3, v9}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v12

    iget-object v0, v5, LX/1Oof;->A05:LX/0otp;

    iget v6, v0, LX/0otp;->A00:F

    iget-object v1, v5, LX/1Oof;->A08:LX/0leY;

    iget-object v7, v5, LX/1Oof;->A09:LX/0dJH;

    iget-object v0, v5, LX/1Oof;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x28

    const/4 v13, 0x0

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v0

    move/from16 v17, v6

    move/from16 v18, v2

    move/from16 v20, v2

    invoke-static/range {v11 .. v20}, LX/0b50;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0leY;LX/0dJH;Lkotlin/jvm/functions/Function0;FIIZ)LX/067b;

    move-result-object v0

    iget-object v6, v5, LX/1Oof;->A07:LX/0wAI;

    invoke-static {v11, v0, v6, v2}, LX/0tlG;->A00(LX/1aPl;LX/067b;LX/0wAI;I)LX/067b;

    move-result-object v8

    sget-wide v0, LX/10Yz;->A01:J

    invoke-static {v11, v8, v0, v1}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    iget-object v0, v5, LX/1Oof;->A04:LX/0jbC;

    iget-object v8, v0, LX/0jbC;->A08:LX/0ohL;

    const/4 v0, 0x6

    invoke-static {v11, v9, v7, v0}, LX/0b50;->A01(LX/1aPl;LX/067b;LX/0dJH;I)LX/067b;

    move-result-object v12

    iget-object v15, v5, LX/1Oof;->A03:LX/0otn;

    iget-object v13, v5, LX/1Oof;->A01:LX/0j3m;

    iget-object v14, v5, LX/1Oof;->A02:LX/00us;

    iget-object v7, v5, LX/1Oof;->A06:LX/0xzj;

    iget-object v9, v5, LX/1Oof;->A00:LX/0Ndi;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x97

    invoke-static {v11, v9, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v20, 0xc01000

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move/from16 v21, v2

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v21}, LX/0tm1;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0sas;LX/0ohL;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    invoke-static {v11, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    iget-boolean v0, v5, LX/1Oof;->A0D:Z

    if-eqz v0, :cond_5

    const v0, 0x5700796f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, LX/1Oof;->A04:LX/0jbC;

    iget-object v9, v0, LX/0jbC;->A04:LX/0XN9;

    iget-object v8, v5, LX/1Oof;->A03:LX/0otn;

    iget-object v7, v5, LX/1Oof;->A0A:LX/0otk;

    iget-object v6, v5, LX/1Oof;->A07:LX/0wAI;

    iget-object v5, v5, LX/1Oof;->A00:LX/0Ndi;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x28d

    invoke-static {v11, v5, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0TU7;->A0A(I)I

    move-result v19

    move-object v12, v3

    move-object v13, v11

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v19}, LX/10Yz;->A02(LX/0gnK;LX/1aPl;LX/0rro;LX/0XN9;LX/0sap;LX/0wAI;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v10, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3c245f80

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x57050525

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    const v0, 0x56ffef25

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
