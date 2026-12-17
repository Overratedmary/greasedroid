.class public final LX/0bVo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bVo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bVo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bVo;->A00:LX/0bVo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0kbY;Ljava/lang/Integer;[I)V
    .locals 2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0U0E;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0U0E;-><init>(Landroid/content/Context;LX/0kbY;Ljava/lang/Integer;[I)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0kbU;Ljava/io/File;)V
    .locals 9

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v2, LX/0eCn;

    invoke-direct {v2, p4}, LX/0eCn;-><init>(LX/0kbU;)V

    const/4 v4, 0x3

    new-instance v3, LX/0PDB;

    move-object v6, p1

    move-object v7, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, LX/0PDB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d1

    new-instance v1, LX/01IC;

    invoke-direct {v1, v3, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, LX/0J49;

    invoke-direct {v0, v2, v4}, LX/0J49;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0kbU;)V
    .locals 6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p3, p2, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0bVo;->A01(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0kbU;Ljava/io/File;)V

    return-void
.end method
