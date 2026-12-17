.class public final synthetic LX/0nZH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0px6;

.field public final synthetic A01:[B


# direct methods
.method public synthetic constructor <init>(LX/0px6;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nZH;->A00:LX/0px6;

    iput-object p2, p0, LX/0nZH;->A01:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nZH;->A00:LX/0px6;

    iget-object v0, p0, LX/0nZH;->A01:[B

    invoke-interface {v1, v0}, LX/0px6;->Fz0([B)V

    return-void
.end method
