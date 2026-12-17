.class public final LX/0Ox0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IJM;

.field public final synthetic A01:LX/0IJL;

.field public final synthetic A02:LX/0IGN;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IJM;LX/0IJL;LX/0IGN;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Ox0;->A02:LX/0IGN;

    iput-object p4, p0, LX/0Ox0;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Ox0;->A01:LX/0IJL;

    iput-object p1, p0, LX/0Ox0;->A00:LX/0IJM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Ox0;->A02:LX/0IGN;

    iget-object v2, p0, LX/0Ox0;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Ox0;->A01:LX/0IJL;

    iget-object v0, p0, LX/0Ox0;->A00:LX/0IJM;

    invoke-static {v0, v1, v3, v2}, LX/0IGN;->A07(LX/0IJM;LX/0IJL;LX/0IGN;Ljava/lang/String;)V

    return-void
.end method
