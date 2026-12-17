.class public final LX/0env;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 1

    iput-object p2, p0, LX/0env;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0env;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0env;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0env;->A09:Z

    iput-boolean p11, p0, LX/0env;->A0A:Z

    iput p6, p0, LX/0env;->A03:I

    iput p7, p0, LX/0env;->A02:I

    iput-object p4, p0, LX/0env;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0env;->A04:LX/067b;

    iput p8, p0, LX/0env;->A00:I

    iput p9, p0, LX/0env;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0env;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0env;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0env;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/0env;->A09:Z

    iget-boolean v12, p0, LX/0env;->A0A:Z

    iget v7, p0, LX/0env;->A03:I

    iget v8, p0, LX/0env;->A02:I

    iget-object v5, p0, LX/0env;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0env;->A04:LX/067b;

    iget v0, p0, LX/0env;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0env;->A01:I

    invoke-static/range {v1 .. v12}, LX/0zwm;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
