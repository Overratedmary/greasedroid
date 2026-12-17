.class public final LX/0o0a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tqo;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-boolean p2, p0, LX/0o0a;->A03:Z

    iput-object p1, p0, LX/0o0a;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0o0a;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0o0a;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AzC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o0a;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final BrJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o0a;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Bvl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0o0a;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final EW6()Z
    .locals 1

    iget-boolean v0, p0, LX/0o0a;->A03:Z

    return v0
.end method
