.class public final LX/0YcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzx;


# instance fields
.field public final synthetic A00:LX/0a6u;

.field public final synthetic A01:LX/0WAy;


# direct methods
.method public constructor <init>(LX/0a6u;LX/0WAy;)V
    .locals 0

    iput-object p2, p0, LX/0YcO;->A01:LX/0WAy;

    iput-object p1, p0, LX/0YcO;->A00:LX/0a6u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GcD(Z)V
    .locals 2

    iget-object v1, p0, LX/0YcO;->A01:LX/0WAy;

    iget-object v0, v1, LX/0WAy;->A09:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0YcO;->A00:LX/0a6u;

    invoke-static {v0, v1}, LX/0WAy;->A02(LX/0a6u;LX/0WAy;)V

    return-void
.end method

.method public final GcE(Z)V
    .locals 2

    iget-object v1, p0, LX/0YcO;->A01:LX/0WAy;

    iget-object v0, v1, LX/0WAy;->A09:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0YcO;->A00:LX/0a6u;

    invoke-static {v0, v1}, LX/0WAy;->A02(LX/0a6u;LX/0WAy;)V

    return-void
.end method
