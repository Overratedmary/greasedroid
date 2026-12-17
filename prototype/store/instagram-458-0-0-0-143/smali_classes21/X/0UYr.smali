.class public final LX/0UYr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jzN;


# instance fields
.field public final synthetic A00:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0GMj;)V
    .locals 0

    iput-object p1, p0, LX/0UYr;->A00:LX/0GMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FA0(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0UYr;->A00:LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A1t:LX/0Gkh;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0Gkh;->A00(I)V

    :cond_0
    return-void
.end method
