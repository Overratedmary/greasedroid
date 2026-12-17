.class public final LX/0RfL;
.super LX/00gX;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:J


# instance fields
.field public A00:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x66

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0RfL;->A02:J

    const/16 v0, 0x38

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0RfL;->A01:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v10

    sget-object v11, LX/01Uf;->A03:LX/01Uf;

    iget-object v6, p0, LX/0RfL;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0RfL;->A01:J

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/16 v1, 0x2d

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    const/4 v7, 0x0

    invoke-static {}, LX/0821;->A0C()J

    move-result-wide v2

    invoke-static {p1, v5, v0, v2, v3}, LX/0D1w;->A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;J)LX/0SrZ;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/0RfL;->A02:J

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/16 v1, 0x2e

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    invoke-static {p1, v4, v0, v2, v3}, LX/0D1w;->A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;J)LX/0SrZ;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5
.end method
