.class public final LX/01S7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final synthetic A00:LX/006O;

.field public final synthetic A01:LX/01PF;


# direct methods
.method public constructor <init>(LX/006O;LX/01PF;)V
    .locals 0

    iput-object p1, p0, LX/01S7;->A00:LX/006O;

    iput-object p2, p0, LX/01S7;->A01:LX/01PF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/01S7;->A00:LX/006O;

    iget-object v0, p0, LX/01S7;->A01:LX/01PF;

    invoke-static {v1, v0, p1}, LX/006O;->A02(LX/006O;LX/01PF;Ljava/util/List;)V

    return-object p1
.end method
