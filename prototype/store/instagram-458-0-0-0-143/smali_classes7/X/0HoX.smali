.class public final LX/0HoX;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0JCE;

.field public final A01:LX/0rla;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0GNQ;LX/0JC4;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0R62;

    invoke-direct {v0, p1, v1}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JCE;

    invoke-direct {v1, p2, v0, v2}, LX/0JCE;-><init>(LX/0JC4;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    iput-object v1, p0, LX/0HoX;->A00:LX/0JCE;

    iget-object v0, v1, LX/0JCE;->A08:LX/1aYm;

    iput-object v0, p0, LX/0HoX;->A02:LX/1aYm;

    iget-object v0, v1, LX/0JCE;->A07:LX/0rla;

    iput-object v0, p0, LX/0HoX;->A01:LX/0rla;

    return-void
.end method
