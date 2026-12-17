.class public final LX/0I1z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OVH;


# instance fields
.field public final synthetic A00:LX/0IGb;

.field public final synthetic A01:LX/0P4f;


# direct methods
.method public constructor <init>(LX/0IGb;LX/0P4f;)V
    .locals 0

    iput-object p2, p0, LX/0I1z;->A01:LX/0P4f;

    iput-object p1, p0, LX/0I1z;->A00:LX/0IGb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FdF(I)V
    .locals 3

    iget-object v2, p0, LX/0I1z;->A01:LX/0P4f;

    iget-object v1, p0, LX/0I1z;->A00:LX/0IGb;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FI6;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-interface {v2, p1, v1, v0}, LX/0P4f;->HBE(ILjava/lang/Object;Z)V

    return-void
.end method
