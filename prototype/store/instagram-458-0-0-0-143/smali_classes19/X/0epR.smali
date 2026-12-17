.class public final LX/0epR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dou;

.field public final A01:LX/0q8D;


# direct methods
.method public constructor <init>(LX/0dou;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0epR;->A00:LX/0dou;

    iget-object v0, p1, LX/0dou;->A00:LX/0OJc;

    iget-object v0, v0, LX/0OJc;->A03:LX/07Ck;

    invoke-static {v0}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    iput-object v0, p0, LX/0epR;->A01:LX/0q8D;

    return-void
.end method
