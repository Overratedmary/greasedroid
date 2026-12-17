.class public final LX/1Nsc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/067b;LX/06GE;LX/0gDd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/1Nsc;->$t:I

    iput-object p1, p0, LX/1Nsc;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nsc;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nsc;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nsc;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nsc;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nsc;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/1Nsc;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/1Nsc;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/1Nsc;->A06:Ljava/lang/Object;

    iput-boolean p12, p0, LX/1Nsc;->A0B:Z

    iput p10, p0, LX/1Nsc;->A00:I

    iput p11, p0, LX/1Nsc;->A01:I

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 1

    .line 277063245
    iput p12, p0, LX/1Nsc;->$t:I

    if-eqz p12, :cond_0

    .line 277063246
    iput-object p1, p0, LX/1Nsc;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/1Nsc;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/1Nsc;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/1Nsc;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nsc;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nsc;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nsc;->A06:Ljava/lang/Object;

    iput-boolean p13, p0, LX/1Nsc;->A0B:Z

    iput-object p9, p0, LX/1Nsc;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nsc;->A02:Ljava/lang/Object;

    .line 277063247
    :goto_0
    iput p10, p0, LX/1Nsc;->A00:I

    iput p11, p0, LX/1Nsc;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 277063248
    :cond_0
    iput-object p7, p0, LX/1Nsc;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/1Nsc;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/1Nsc;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nsc;->A08:Ljava/lang/Object;

    iput-boolean p13, p0, LX/1Nsc;->A0B:Z

    iput-object p1, p0, LX/1Nsc;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nsc;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nsc;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nsc;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/1Nsc;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/1Nsc;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nsc;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Nsc;->A08:Ljava/lang/Object;

    check-cast v4, LX/0gDd;

    iget-object v9, p0, LX/1Nsc;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nsc;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nsc;->A02:Ljava/lang/Object;

    check-cast v3, LX/06GE;

    iget-object v5, p0, LX/1Nsc;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/1Nsc;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/1Nsc;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Nsc;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/1Nsc;->A0B:Z

    iget v0, p0, LX/1Nsc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Nsc;->A01:I

    invoke-static/range {v1 .. v13}, LX/0yjg;->A01(LX/1aPl;LX/067b;LX/06GE;LX/0gDd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nsc;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v8, p0, LX/1Nsc;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/1Nsc;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/1Nsc;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v4, p0, LX/1Nsc;->A07:Ljava/lang/Object;

    check-cast v4, LX/1Pkg;

    iget-object v7, p0, LX/1Nsc;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v3, p0, LX/1Nsc;->A06:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-boolean v13, p0, LX/1Nsc;->A0B:Z

    iget-object v10, p0, LX/1Nsc;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nsc;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget v0, p0, LX/1Nsc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Nsc;->A01:I

    invoke-static/range {v1 .. v13}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v8, p0, LX/1Nsc;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/1Nsc;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/1Nsc;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, p0, LX/1Nsc;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-boolean v13, p0, LX/1Nsc;->A0B:Z

    iget-object v2, p0, LX/1Nsc;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Nsc;->A07:Ljava/lang/Object;

    check-cast v4, LX/1Pkg;

    iget-object v3, p0, LX/1Nsc;->A06:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-object v5, p0, LX/1Nsc;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v10, p0, LX/1Nsc;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nsc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Nsc;->A01:I

    invoke-static/range {v1 .. v13}, LX/0zrz;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0
.end method
