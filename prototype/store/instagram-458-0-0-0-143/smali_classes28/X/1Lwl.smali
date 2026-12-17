.class public final LX/1Lwl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0bts;

.field public final synthetic A03:LX/0btq;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0bts;LX/0btq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 1

    iput-object p3, p0, LX/1Lwl;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Lwl;->A06:Z

    iput p5, p0, LX/1Lwl;->A00:F

    iput-object p4, p0, LX/1Lwl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Lwl;->A03:LX/0btq;

    iput-object p1, p0, LX/1Lwl;->A02:LX/0bts;

    iput p6, p0, LX/1Lwl;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Lwl;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/1Lwl;->A06:Z

    iget v6, p0, LX/1Lwl;->A00:F

    iget-object v5, p0, LX/1Lwl;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Lwl;->A03:LX/0btq;

    iget-object v2, p0, LX/1Lwl;->A02:LX/0bts;

    iget v0, p0, LX/1Lwl;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0rC7;->A00(LX/1aPl;LX/0bts;LX/0btq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
