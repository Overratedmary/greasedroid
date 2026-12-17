.class public abstract LX/0TiX;
.super LX/0GQG;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0GQG;-><init>()V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0ba5;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TiX;->A03:LX/0VUU;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0ba5;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TiX;->A05:LX/0VUU;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0ba5;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TiX;->A02:LX/0VUU;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0ba5;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TiX;->A04:LX/0VUU;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0ba5;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TiX;->A00:LX/0VUU;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0ba5;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TiX;->A01:LX/0VUU;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0ba5;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TiX;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public A08()LX/0XrM;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0BQD;->A12(LX/0GQG;)LX/0XrM;

    move-result-object v11

    const/16 v0, 0xd

    new-instance v9, LX/0F18;

    invoke-direct {v9, v1, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v17, 0x0

    const v10, 0x7f13599e

    sget-object v1, LX/0UMN;->A0z:LX/0UMN;

    sget-object v2, LX/0ULj;->A2L:LX/0ULj;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0ULg;->A02:LX/0ULg;

    new-instance v0, LX/0XfF;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v10}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v14, 0x3fffffbf    # 1.9999923f

    const-wide/16 v15, 0x0

    move-object v12, v0

    move-object v13, v3

    invoke-static/range {v11 .. v17}, LX/0XrM;->A06(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;IJZ)LX/0XrM;

    move-result-object v0

    return-object v0
.end method
