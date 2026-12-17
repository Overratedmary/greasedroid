.class public final LX/0Kzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:LX/0DbD;


# direct methods
.method public constructor <init>(LX/00I0;LX/0DbD;)V
    .locals 0

    iput-object p1, p0, LX/0Kzw;->A00:LX/00I0;

    iput-object p2, p0, LX/0Kzw;->A01:LX/0DbD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kzw;->A00:LX/00I0;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/00I0;->A3Y:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/00I0;->A3Y:Z

    const/16 v0, 0x85

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_0
    iget-object v0, p0, LX/0Kzw;->A01:LX/0DbD;

    iget-object v1, v0, LX/0DbD;->A01:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
