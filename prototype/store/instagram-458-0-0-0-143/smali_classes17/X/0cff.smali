.class public final LX/0cff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a0n;


# instance fields
.field public final synthetic A00:LX/0GcI;


# direct methods
.method public constructor <init>(LX/0GcI;)V
    .locals 0

    iput-object p1, p0, LX/0cff;->A00:LX/0GcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Btq()LX/0V4v;
    .locals 4

    iget-object v0, p0, LX/0cff;->A00:LX/0GcI;

    iget-object v0, v0, LX/0GcI;->A01:LX/0CKz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CKz;->Btq()LX/0V4v;

    move-result-object v3

    return-object v3

    :cond_0
    const/16 v0, 0x43

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c00bb7

    invoke-virtual {v1, v2, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    return-object v3
.end method
