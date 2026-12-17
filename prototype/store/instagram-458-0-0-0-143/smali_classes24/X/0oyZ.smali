.class public final synthetic LX/0oyZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0u8A;

.field public final synthetic A02:LX/0ru3;


# direct methods
.method public synthetic constructor <init>(LX/0u8A;LX/0ru3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oyZ;->A01:LX/0u8A;

    iput p3, p0, LX/0oyZ;->A00:I

    iput-object p2, p0, LX/0oyZ;->A02:LX/0ru3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oyZ;->A01:LX/0u8A;

    iget v1, p0, LX/0oyZ;->A00:I

    iget-object v0, p0, LX/0oyZ;->A02:LX/0ru3;

    invoke-virtual {v2, v0, v1}, LX/0u8A;->A02(LX/0ru3;I)V

    return-void
.end method
