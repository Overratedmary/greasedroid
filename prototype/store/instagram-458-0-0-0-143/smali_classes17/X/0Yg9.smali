.class public abstract LX/0Yg9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0TIw;F)LX/0DR1;
    .locals 12

    const/4 v11, 0x1

    move-object v4, p1

    iget v2, p1, LX/0DR1;->A01:I

    const/16 v1, 0x2d0

    const/4 v9, 0x0

    const/high16 v0, 0x41f00000    # 30.0f

    move/from16 v3, p4

    invoke-static {v3, v0, v1, v2, v9}, LX/0bQq;->A00(FFIIZ)LX/0bQq;

    move-result-object v5

    iget-boolean v8, p3, LX/0TIw;->A0C:Z

    iget-boolean v10, p3, LX/0TIw;->A0B:Z

    new-instance v7, LX/0G88;

    invoke-direct {v7, p3, v9}, LX/0G88;-><init>(Ljava/lang/Object;I)V

    move-object v3, p0

    move-object v6, p2

    move p0, v11

    invoke-static/range {v3 .. v12}, LX/0bkK;->A06(LX/0Cpv;LX/0DR1;LX/0bQq;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0DR1;

    move-result-object v0

    return-object v0
.end method
