.class public final LX/0qZE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0g0D;

.field public final synthetic A01:Ljava/io/IOException;


# direct methods
.method public constructor <init>(LX/0g0D;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, LX/0qZE;->A00:LX/0g0D;

    iput-object p2, p0, LX/0qZE;->A01:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qZE;->A00:LX/0g0D;

    iget-object v2, v0, LX/0g0D;->A0B:LX/06Jd;

    iget-object v1, p0, LX/0qZE;->A01:Ljava/io/IOException;

    new-instance v0, LX/0LxP;

    invoke-direct {v0, v2, v1}, LX/0LxP;-><init>(LX/06Jd;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
