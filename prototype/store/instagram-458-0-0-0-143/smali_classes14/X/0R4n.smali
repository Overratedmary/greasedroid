.class public final LX/0R4n;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0Ci2;

.field public A01:LX/0EHn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsViewerInViewerCommentBarComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v6, v0, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    const/16 v0, 0x1e

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v3

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f08053f

    invoke-static {v1, v7, v0}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/0E7T;

    invoke-direct {v0, p0, v1}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const v0, 0x7f13218c

    invoke-static {v7, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f06008c

    invoke-static {v7, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v10

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v11

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0Z(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4
.end method
