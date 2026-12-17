.class public final LX/0Wft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a6u;


# instance fields
.field public final synthetic A00:LX/074C;

.field public final synthetic A01:LX/0WAy;


# direct methods
.method public constructor <init>(LX/074C;LX/0WAy;)V
    .locals 0

    iput-object p1, p0, LX/0Wft;->A00:LX/074C;

    iput-object p2, p0, LX/0Wft;->A01:LX/0WAy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AtX(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Wft;->A00:LX/074C;

    iget-object v0, p0, LX/0Wft;->A01:LX/0WAy;

    iget-object v0, v0, LX/0WAy;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/074C;->A00(Ljava/lang/String;)V

    return-void
.end method
