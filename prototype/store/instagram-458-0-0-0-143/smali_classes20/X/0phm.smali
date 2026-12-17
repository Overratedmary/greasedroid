.class public final LX/0phm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0leV;


# direct methods
.method public constructor <init>(LX/0leV;I)V
    .locals 0

    iput-object p1, p0, LX/0phm;->A01:LX/0leV;

    iput p2, p0, LX/0phm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0phm;->A01:LX/0leV;

    iget v1, v2, LX/0leV;->A00:I

    iget v0, p0, LX/0phm;->A00:I

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0leV;->A03(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
