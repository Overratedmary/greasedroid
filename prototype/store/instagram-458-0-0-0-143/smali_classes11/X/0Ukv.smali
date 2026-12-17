.class public final LX/0Ukv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wrl;


# instance fields
.field public final synthetic A00:LX/02gl;

.field public final synthetic A01:LX/0GVs;


# direct methods
.method public constructor <init>(LX/02gl;LX/0GVs;)V
    .locals 0

    iput-object p2, p0, LX/0Ukv;->A01:LX/0GVs;

    iput-object p1, p0, LX/0Ukv;->A00:LX/02gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FdH()V
    .locals 2

    iget-object v1, p0, LX/0Ukv;->A01:LX/0GVs;

    iget-object v0, p0, LX/0Ukv;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GVs;->A03(LX/0GVs;Ljava/lang/String;)V

    return-void
.end method
