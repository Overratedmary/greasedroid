.class public final LX/0YHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmv;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bcP;

.field public final synthetic A02:LX/0mXv;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0bcP;LX/0mXv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/0YHl;->A01:LX/0bcP;

    iput-object p3, p0, LX/0YHl;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0YHl;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0YHl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0YHl;->A02:LX/0mXv;

    iput p6, p0, LX/0YHl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GBg(LX/0XPd;)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YHl;->A01:LX/0bcP;

    iget-object v0, v3, LX/0bcP;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0YHl;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0YHl;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0YHl;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0YHl;->A02:LX/0mXv;

    iget v8, p0, LX/0YHl;->A00:I

    const/4 v9, 0x0

    new-instance v1, LX/0azt;

    invoke-direct/range {v1 .. v9}, LX/0azt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
