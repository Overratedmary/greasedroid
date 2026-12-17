.class public final LX/05F5;
.super LX/0h2q;
.source ""


# instance fields
.field public final A00:LX/033J;

.field public final A01:LX/0h2q;


# direct methods
.method public constructor <init>(LX/033J;LX/0h2q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05F5;->A01:LX/0h2q;

    iput-object p1, p0, LX/05F5;->A00:LX/033J;

    return-void
.end method


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 1

    iget-object v0, p0, LX/05F5;->A00:LX/033J;

    invoke-virtual {v0, p1}, LX/033J;->Hp1(LX/0qUm;)V

    return-void
.end method

.method public final A02(LX/0q7D;)V
    .locals 1

    iget-object v0, p0, LX/05F5;->A01:LX/0h2q;

    invoke-virtual {v0, p1}, LX/0h2q;->A02(LX/0q7D;)V

    return-void
.end method
