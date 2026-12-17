.class public final LX/0efi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    iput p7, p0, LX/0efi;->$t:I

    iput-object p1, p0, LX/0efi;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0efi;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0efi;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0efi;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0efi;->A06:Z

    iput-object p5, p0, LX/0efi;->A01:Ljava/lang/Object;

    iput p6, p0, LX/0efi;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0efi;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0efi;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0efi;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0efi;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0efi;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0efi;->A06:Z

    iget-object v6, p0, LX/0efi;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0efi;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0yob;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0efi;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0efi;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0efi;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0efi;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0efi;->A06:Z

    iget-object v6, p0, LX/0efi;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0efi;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0yob;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0
.end method
