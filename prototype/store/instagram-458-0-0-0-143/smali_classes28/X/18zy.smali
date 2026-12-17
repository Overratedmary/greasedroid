.class public final LX/18zy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# static fields
.field public static final A00:LX/18zy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18zy;

    invoke-direct {v0}, LX/18zy;-><init>()V

    sput-object v0, LX/18zy;->A00:LX/18zy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 3

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
