.class public final synthetic LX/0np0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0hpI;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/0hpI;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0np0;->A01:LX/0hpI;

    iput p3, p0, LX/0np0;->A00:I

    iput-object p2, p0, LX/0np0;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0np0;->A01:LX/0hpI;

    iget v2, p0, LX/0np0;->A00:I

    iget-object v1, p0, LX/0np0;->A02:Ljava/lang/Integer;

    iget v0, v3, LX/0hpI;->A00:I

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v3, LX/0hpI;->A00:I

    :cond_0
    invoke-static {v3, v1}, LX/0hpI;->A00(LX/0hpI;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
