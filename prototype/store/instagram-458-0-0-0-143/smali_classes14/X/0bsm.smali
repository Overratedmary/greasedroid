.class public final LX/0bsm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/0iPz;

.field public final synthetic A03:LX/0ViC;

.field public final synthetic A04:LX/0VRR;

.field public final synthetic A05:LX/0BTA;

.field public final synthetic A06:LX/0BTA;

.field public final synthetic A07:LX/0dAN;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/0iPz;LX/0ViC;LX/0VRR;LX/0BTA;LX/0BTA;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 1

    iput-object p1, p0, LX/0bsm;->A00:LX/00aK;

    iput-object p2, p0, LX/0bsm;->A01:LX/00aK;

    iput-object p10, p0, LX/0bsm;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0bsm;->A03:LX/0ViC;

    iput-object p8, p0, LX/0bsm;->A07:LX/0dAN;

    iput-object p6, p0, LX/0bsm;->A06:LX/0BTA;

    iput-object p7, p0, LX/0bsm;->A05:LX/0BTA;

    iput-boolean p13, p0, LX/0bsm;->A0C:Z

    iput-object p11, p0, LX/0bsm;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0bsm;->A04:LX/0VRR;

    iput-object p3, p0, LX/0bsm;->A02:LX/0iPz;

    iput-object p9, p0, LX/0bsm;->A08:Ljava/lang/Integer;

    iput-object p12, p0, LX/0bsm;->A0B:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v13, p2

    check-cast v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, p0, LX/0bsm;->A00:LX/00aK;

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0bsm;->A01:LX/00aK;

    invoke-static {v0, v1}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v10, p0, LX/0bsm;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0bsm;->A07:LX/0dAN;

    iget-object v6, p0, LX/0bsm;->A06:LX/0BTA;

    iget-object v7, p0, LX/0bsm;->A05:LX/0BTA;

    iget-boolean v14, p0, LX/0bsm;->A0C:Z

    iget-object v11, p0, LX/0bsm;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0bsm;->A04:LX/0VRR;

    iget-object v4, p0, LX/0bsm;->A02:LX/0iPz;

    iget-object v9, p0, LX/0bsm;->A08:Ljava/lang/Integer;

    iget-object v12, p0, LX/0bsm;->A0B:LX/1aXn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v4 .. v14}, LX/0DVC;->A00(LX/0iPz;LX/0VRR;LX/0BTA;LX/0BTA;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)LX/0DYC;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1, v3}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0
.end method
