.class public final LX/0Pnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/08Qw;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08Qw;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0Pnp;->A01:LX/08Qw;

    iput-object p2, p0, LX/0Pnp;->A02:Ljava/lang/String;

    iput p3, p0, LX/0Pnp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Pnp;->A01:LX/08Qw;

    iget-object v1, p0, LX/0Pnp;->A02:Ljava/lang/String;

    iget v0, p0, LX/0Pnp;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/08Qw;->A0X(LX/08Qw;Ljava/lang/String;I)V

    return-void
.end method
