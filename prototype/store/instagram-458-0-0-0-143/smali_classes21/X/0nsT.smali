.class public final LX/0nsT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ihB;

.field public final synthetic A01:LX/0hkC;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0ihB;LX/0hkC;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0nsT;->A00:LX/0ihB;

    iput-object p3, p0, LX/0nsT;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0nsT;->A01:LX/0hkC;

    iput-object p4, p0, LX/0nsT;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nsT;->A00:LX/0ihB;

    iget-object v2, p0, LX/0nsT;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0nsT;->A01:LX/0hkC;

    iget-object v0, p0, LX/0nsT;->A03:Ljava/util/List;

    invoke-static {v3, v1, v2, v0}, LX/0ihB;->A00(LX/0ihB;LX/0hkC;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
