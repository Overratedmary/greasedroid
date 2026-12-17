.class public final LX/0fFA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0ghB;


# direct methods
.method public constructor <init>(LX/0ghB;)V
    .locals 0

    iput-object p1, p0, LX/0fFA;->A00:LX/0ghB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0fFA;->A00:LX/0ghB;

    iget-object v2, v0, LX/0ghB;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0gf6;

    const/16 v12, 0x3fff

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move/from16 v11, p1

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move v9, v7

    move v10, v7

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-static/range {v3 .. v18}, LX/0gf6;->A02(LX/0qnu;LX/0gf6;Ljava/lang/String;LX/02bQ;FFFFIIZZZZZZ)LX/0gf6;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
