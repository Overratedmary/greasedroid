.class public final LX/040T;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0JIL;

.field public final A01:LX/040S;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JIL;LX/040S;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/040T;->A00:LX/0JIL;

    iput-object p2, p0, LX/040T;->A01:LX/040S;

    iput-object p3, p0, LX/040T;->A02:Ljava/lang/String;

    return-void
.end method
