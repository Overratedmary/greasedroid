.class public final synthetic LX/0o2z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jCp;

.field public final synthetic A01:LX/0pcB;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0jCp;LX/0pcB;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o2z;->A00:LX/0jCp;

    iput-object p2, p0, LX/0o2z;->A01:LX/0pcB;

    iput-object p3, p0, LX/0o2z;->A02:Ljava/util/List;

    iput-object p4, p0, LX/0o2z;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0o2z;->A00:LX/0jCp;

    iget-object v3, p0, LX/0o2z;->A01:LX/0pcB;

    iget-object v2, p0, LX/0o2z;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0o2z;->A03:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jCp;->A03:LX/0pcB;

    invoke-virtual {v3, v2, v1}, LX/0pcB;->A00(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
