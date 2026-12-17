.class public final LX/0ppk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06wZ;

.field public final synthetic A02:LX/0Ofc;

.field public final synthetic A03:LX/09VS;


# direct methods
.method public constructor <init>(LX/06wZ;LX/0Ofc;LX/09VS;I)V
    .locals 0

    iput-object p3, p0, LX/0ppk;->A03:LX/09VS;

    iput p4, p0, LX/0ppk;->A00:I

    iput-object p1, p0, LX/0ppk;->A01:LX/06wZ;

    iput-object p2, p0, LX/0ppk;->A02:LX/0Ofc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ppk;->A03:LX/09VS;

    iget v2, p0, LX/0ppk;->A00:I

    iget-object v1, p0, LX/0ppk;->A01:LX/06wZ;

    iget-object v0, p0, LX/0ppk;->A02:LX/0Ofc;

    invoke-static {v1, v0, v3, v2}, LX/09VS;->A04(LX/06wZ;LX/0Ofc;LX/09VS;I)V

    return-void
.end method
