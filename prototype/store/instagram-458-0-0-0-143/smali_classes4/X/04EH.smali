.class public final LX/04EH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/04EH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04EH;

    invoke-direct {v0}, LX/04EH;-><init>()V

    sput-object v0, LX/04EH;->A00:LX/04EH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/07Gm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/07Gm;->A19:Ljava/lang/String;

    return-object v0
.end method
