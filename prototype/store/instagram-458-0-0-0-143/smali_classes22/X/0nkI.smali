.class public final LX/0nkI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qNt;

.field public final synthetic A01:LX/0cY8;


# direct methods
.method public constructor <init>(LX/0qNt;LX/0cY8;)V
    .locals 0

    iput-object p1, p0, LX/0nkI;->A00:LX/0qNt;

    iput-object p2, p0, LX/0nkI;->A01:LX/0cY8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nkI;->A00:LX/0qNt;

    iget-object v0, p0, LX/0nkI;->A01:LX/0cY8;

    iget v0, v0, LX/0cY8;->A0H:I

    invoke-interface {v1, v0}, LX/0qNt;->Gbh(I)V

    return-void
.end method
