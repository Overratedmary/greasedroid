.class public final synthetic LX/0dJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/06Kg;

.field public final synthetic A04:LX/1Bam;

.field public final synthetic A05:LX/0yei;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/067b;LX/06Kg;LX/1Bam;LX/0yei;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0dJz;->A04:LX/1Bam;

    iput-object p4, p0, LX/0dJz;->A05:LX/0yei;

    iput-object p1, p0, LX/0dJz;->A02:LX/067b;

    iput-object p2, p0, LX/0dJz;->A03:LX/06Kg;

    iput-object p5, p0, LX/0dJz;->A06:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0dJz;->A00:I

    iput p7, p0, LX/0dJz;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    iget-object v4, p0, LX/0dJz;->A04:LX/1Bam;

    iget-object v5, p0, LX/0dJz;->A05:LX/0yei;

    iget-object v2, p0, LX/0dJz;->A02:LX/067b;

    iget-object v3, p0, LX/0dJz;->A03:LX/06Kg;

    iget-object v6, p0, LX/0dJz;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0dJz;->A00:I

    iget v8, p0, LX/0dJz;->A01:I

    check-cast v1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0swx;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/1Bam;LX/0yei;Lkotlin/jvm/functions/Function0;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
