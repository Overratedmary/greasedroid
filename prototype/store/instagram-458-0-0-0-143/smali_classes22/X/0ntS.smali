.class public final LX/0ntS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PkC;

.field public final synthetic A01:LX/06I9;

.field public final synthetic A02:Ljava/io/IOException;


# direct methods
.method public constructor <init>(LX/0PkC;LX/06I9;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, LX/0ntS;->A00:LX/0PkC;

    iput-object p3, p0, LX/0ntS;->A02:Ljava/io/IOException;

    iput-object p2, p0, LX/0ntS;->A01:LX/06I9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0ntS;->A00:LX/0PkC;

    iget-object v3, p0, LX/0ntS;->A02:Ljava/io/IOException;

    iget-object v2, p0, LX/0ntS;->A01:LX/06I9;

    iget-object v1, v0, LX/0PkC;->A01:LX/04W8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/04W8;->A00(LX/0YsJ;LX/0KXA;Ljava/lang/Throwable;)V

    return-void
.end method
