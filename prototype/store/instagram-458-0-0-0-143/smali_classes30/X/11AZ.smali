.class public final LX/11AZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Vcv;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/0Vcv;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/11AZ;->A00:LX/0Vcv;

    iput-object p2, p0, LX/11AZ;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/11AZ;->A00:LX/0Vcv;

    iget-object v0, p0, LX/11AZ;->A01:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/0Vcv;->A02(Ljava/lang/Exception;)V

    return-void
.end method
