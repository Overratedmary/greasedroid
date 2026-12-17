.class public final LX/0H85;
.super LX/0TjV;
.source ""


# instance fields
.field public final synthetic A00:LX/0ebb;


# direct methods
.method public constructor <init>(LX/0ebb;)V
    .locals 0

    iput-object p1, p0, LX/0H85;->A00:LX/0ebb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 2

    iget-object v0, p0, LX/0H85;->A00:LX/0ebb;

    iget-object v0, v0, LX/0ebb;->A00:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0G:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/07uk;->A03(LX/0dAN;Ljava/lang/String;I)V

    return-void
.end method
