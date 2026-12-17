.class public final LX/0ejt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EAC;


# instance fields
.field public final synthetic A00:LX/06bU;


# direct methods
.method public constructor <init>(LX/06bU;)V
    .locals 0

    iput-object p1, p0, LX/0ejt;->A00:LX/06bU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H8N(LX/06s2;)V
    .locals 2

    invoke-virtual {p1}, LX/06s2;->A0r()V

    iget-object v0, p0, LX/0ejt;->A00:LX/06bU;

    iget-object v1, v0, LX/06bU;->A00:Ljava/lang/String;

    const-string v0, "camera_tool"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void
.end method
