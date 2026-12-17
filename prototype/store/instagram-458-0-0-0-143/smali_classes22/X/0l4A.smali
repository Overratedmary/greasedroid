.class public final LX/0l4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qFE;


# instance fields
.field public final synthetic A00:LX/0l5N;


# direct methods
.method public constructor <init>(LX/0l5N;)V
    .locals 0

    iput-object p1, p0, LX/0l4A;->A00:LX/0l5N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBp()V
    .locals 1

    const-string v0, "Selfie photo capture was cancelled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0l4A;->FBu(Ljava/lang/Exception;)V

    return-void
.end method

.method public final FBu(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0l4A;->A00:LX/0l5N;

    iget-object v1, v2, LX/0l5N;->A06:LX/0iY1;

    const/16 v0, 0x15

    invoke-static {v1, v2, p1, v0}, LX/0iY1;->A00(LX/0iY1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Fz7([B)V
    .locals 4

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0l4A;->A00:LX/0l5N;

    iget-object v1, v2, LX/0l5N;->A06:LX/0iY1;

    const/16 v0, 0x17

    invoke-static {v1, v2, v3, v0}, LX/0iY1;->A00(LX/0iY1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
