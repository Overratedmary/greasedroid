.class public final LX/0WRr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rPA;


# static fields
.field public static final A00:LX/0WRr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WRr;

    invoke-direct {v0}, LX/0WRr;-><init>()V

    sput-object v0, LX/0WRr;->A00:LX/0WRr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GE1(LX/0rvm;)V
    .locals 2

    sget-object v1, LX/0WRh;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0WRh;->A01:LX/0rvm;

    if-ne v0, p1, :cond_0

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rvm;

    sput-object v0, LX/0WRh;->A01:LX/0rvm;

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rvm;->BCD()LX/02ql;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0WRh;->A00:LX/0jCF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jCF;->A01()V

    :cond_1
    return-void
.end method
