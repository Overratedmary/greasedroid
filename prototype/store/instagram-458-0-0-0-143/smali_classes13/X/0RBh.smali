.class public final LX/0RBh;
.super LX/0KKM;
.source ""


# instance fields
.field public final synthetic A00:LX/0VDm;


# direct methods
.method public constructor <init>(LX/0VDm;)V
    .locals 0

    iput-object p1, p0, LX/0RBh;->A00:LX/0VDm;

    invoke-direct {p0}, LX/0KKM;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A05([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0RBh;->A00:LX/0VDm;

    iget-object v0, v0, LX/0VDm;->A0B:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
