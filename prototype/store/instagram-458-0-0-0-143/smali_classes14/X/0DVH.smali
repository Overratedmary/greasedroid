.class public final LX/0DVH;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0iPz;LX/0ViC;LX/0VRR;LX/0BTA;LX/0BTA;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V
    .locals 1

    iput p11, p0, LX/0DVH;->$t:I

    iput-object p8, p0, LX/0DVH;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0DVH;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0DVH;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0DVH;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0DVH;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0DVH;->A0A:Z

    iput-object p9, p0, LX/0DVH;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0DVH;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0DVH;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0DVH;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/0DVH;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p2

    check-cast v9, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0DVH;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0DVH;->A08:Ljava/lang/Object;

    check-cast v4, LX/0dAN;

    iget-object v2, p0, LX/0DVH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BTA;

    iget-object v3, p0, LX/0DVH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BTA;

    iget-boolean v10, p0, LX/0DVH;->A0A:Z

    iget-object v7, p0, LX/0DVH;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0DVH;->A07:Ljava/lang/Object;

    check-cast v1, LX/0VRR;

    iget-object v0, p0, LX/0DVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iPz;

    iget-object v5, p0, LX/0DVH;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v8, p0, LX/0DVH;->A05:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    invoke-static/range {v0 .. v10}, LX/0DVC;->A00(LX/0iPz;LX/0VRR;LX/0BTA;LX/0BTA;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)LX/0DYC;

    move-result-object v0

    return-object v0
.end method
