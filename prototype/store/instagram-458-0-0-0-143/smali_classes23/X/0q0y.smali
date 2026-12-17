.class public final LX/0q0y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:LX/0uie;

.field public final A01:LX/0uif;

.field public final synthetic A02:LX/0lLO;

.field public final synthetic A03:LX/0uie;

.field public final synthetic A04:LX/0uif;


# direct methods
.method public constructor <init>(LX/0lLO;LX/0uie;LX/0uif;)V
    .locals 0

    iput-object p3, p0, LX/0q0y;->A04:LX/0uif;

    iput-object p2, p0, LX/0q0y;->A03:LX/0uie;

    iput-object p1, p0, LX/0q0y;->A02:LX/0lLO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0q0y;->A01:LX/0uif;

    iput-object p2, p0, LX/0q0y;->A00:LX/0uie;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0q0y;->A02:LX/0lLO;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v3, LX/0lLO;->A02:LX/0q2f;

    invoke-virtual {v0, v2, v3, v1, v1}, LX/0q2f;->A02(Ljava/io/IOException;LX/0lLO;ZZ)Ljava/io/IOException;

    return-void
.end method
