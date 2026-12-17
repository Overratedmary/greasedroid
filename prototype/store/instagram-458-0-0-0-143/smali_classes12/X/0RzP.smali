.class public final LX/0RzP;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/04eQ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 1

    iput-object p3, p0, LX/0RzP;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0RzP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0RzP;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0RzP;->A06:Z

    iput-boolean p8, p0, LX/0RzP;->A07:Z

    iput-boolean p9, p0, LX/0RzP;->A08:Z

    iput-object p2, p0, LX/0RzP;->A02:LX/04eQ;

    iput-object p1, p0, LX/0RzP;->A01:LX/067b;

    iput p6, p0, LX/0RzP;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0RzP;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0RzP;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0RzP;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0RzP;->A06:Z

    iget-boolean v9, p0, LX/0RzP;->A07:Z

    iget-boolean v10, p0, LX/0RzP;->A08:Z

    iget-object v3, p0, LX/0RzP;->A02:LX/04eQ;

    iget-object v2, p0, LX/0RzP;->A01:LX/067b;

    iget v0, p0, LX/0RzP;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v10}, LX/0d58;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
