.class public final LX/0oqs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aLm;


# instance fields
.field public final synthetic A00:LX/0AC2;

.field public final synthetic A01:LX/0jIj;


# direct methods
.method public constructor <init>(LX/0AC2;LX/0jIj;)V
    .locals 0

    iput-object p2, p0, LX/0oqs;->A01:LX/0jIj;

    iput-object p1, p0, LX/0oqs;->A00:LX/0AC2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBF()V
    .locals 0

    return-void
.end method

.method public final GMT(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 2

    iget-object v1, p0, LX/0oqs;->A01:LX/0jIj;

    iget-object v0, p0, LX/0oqs;->A00:LX/0AC2;

    invoke-static {v0, p1, v1}, LX/0jIj;->A0A(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;)V

    return-void
.end method
