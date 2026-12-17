.class public final LX/02Ji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA8;


# instance fields
.field public A00:LX/0NaO;

.field public final A01:LX/00iI;


# direct methods
.method public constructor <init>(LX/00iI;LX/0NaO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ji;->A01:LX/00iI;

    iput-object p2, p0, LX/02Ji;->A00:LX/0NaO;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/02Ji;->A01:LX/00iI;

    invoke-virtual {v0, p1}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCoroutineContext()LX/0NaO;
    .locals 1

    iget-object v0, p0, LX/02Ji;->A00:LX/0NaO;

    return-object v0
.end method
