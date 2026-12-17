.class public final LX/0vnI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0h8u;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final synthetic A03:LX/0yfN;


# direct methods
.method public constructor <init>(LX/0h8u;LX/0yfN;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0vnI;->A03:LX/0yfN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vnI;->A00:LX/0h8u;

    iput-boolean p4, p0, LX/0vnI;->A02:Z

    iput-object p3, p0, LX/0vnI;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0vnI;->A00:LX/0h8u;

    iget-boolean v0, p0, LX/0vnI;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0vnI;->A01:Ljava/lang/String;

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4ea

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
