.class public final LX/1Ma3;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/0glW;

.field public final synthetic A04:LX/0obQ;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/067b;LX/0glW;LX/0obQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 1

    iput-object p3, p0, LX/1Ma3;->A04:LX/0obQ;

    iput-object p4, p0, LX/1Ma3;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/1Ma3;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/1Ma3;->A03:LX/0glW;

    iput-wide p8, p0, LX/1Ma3;->A01:J

    iput-object p6, p0, LX/1Ma3;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Ma3;->A02:LX/067b;

    iput p7, p0, LX/1Ma3;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Ma3;->A04:LX/0obQ;

    iget-object v5, p0, LX/1Ma3;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Ma3;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Ma3;->A03:LX/0glW;

    iget-wide v9, p0, LX/1Ma3;->A01:J

    iget-object v7, p0, LX/1Ma3;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Ma3;->A02:LX/067b;

    iget v0, p0, LX/1Ma3;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-virtual/range {v1 .. v10}, LX/0obQ;->A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
