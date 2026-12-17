.class public final LX/07LP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/07LP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07LP;

    invoke-direct {v0}, LX/07LP;-><init>()V

    sput-object v0, LX/07LP;->A00:LX/07LP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v0, v0, LX/03dr;->A02:Ljava/lang/String;

    return-object v0
.end method
