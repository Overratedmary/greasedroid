.class public final LX/0LGZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01DT;

.field public A01:LX/055J;

.field public A02:LX/055J;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0aa6;)LX/01DT;
    .locals 6

    const/4 v5, 0x0

    new-instance v4, LX/0LGZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {p0}, LX/0aa6;->HkX()V

    move-object v4, v5

    :cond_0
    iget-object v1, v4, LX/0LGZ;->A00:LX/01DT;

    if-eqz v1, :cond_7

    new-instance v0, LX/01DT;

    invoke-direct {v0, v1, v4}, LX/01DT;-><init>(LX/01DT;LX/0LGZ;)V

    iput-object v5, v4, LX/0LGZ;->A00:LX/01DT;

    return-object v0

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/054C;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x20

    invoke-interface {p0}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    if-lt v1, v0, :cond_2

    const/16 v0, 0x21

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0x26

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-static {v5, v0}, LX/08XQ;->A00(LX/0aa5;LX/0aa7;)LX/055J;

    move-result-object v0

    iput-object v0, v4, LX/0LGZ;->A01:LX/055J;

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0aa6;->HkX()V

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-static {v5, v0}, LX/08XQ;->A00(LX/0aa5;LX/0aa7;)LX/055J;

    move-result-object v0

    iput-object v0, v4, LX/0LGZ;->A02:LX/055J;

    goto :goto_1

    :cond_4
    invoke-static {v5, p0}, LX/054M;->A01(LX/053m;LX/0aa6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    iput-object v0, v4, LX/0LGZ;->A00:LX/01DT;

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v3

    invoke-interface {p0}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    invoke-interface {v3}, LX/0aa7;->EqC()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/0LGZ;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-interface {v3}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const-string v1, "Shadow component should never be a leaf node"

    new-instance v0, LX/08Np;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v0, "Bloks id only supports long and String types but got: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0htX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Np;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
