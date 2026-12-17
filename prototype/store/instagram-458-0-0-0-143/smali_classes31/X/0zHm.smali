.class public final LX/0zHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Id;


# static fields
.field public static final A00:LX/0zHm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zHm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zHm;->A00:LX/0zHm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AdE(LX/0vJl;)LX/0xFE;
    .locals 3

    sget-object v0, LX/0zr6;->A01:LX/0zr6;

    new-instance v2, LX/0zr0;

    invoke-direct {v2, p1, v0}, LX/0zr1;-><init>(LX/0vJl;LX/0xFI;)V

    new-instance v0, LX/0zIj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0zr1;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0zIe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0zr0;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
