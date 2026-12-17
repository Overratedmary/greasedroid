.class public abstract LX/06p6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fgn;


# instance fields
.field public final A00:LX/0Fqm;

.field public final A01:Ljava/util/AbstractMap;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public volatile A06:J


# direct methods
.method public constructor <init>(LX/0Fqm;Ljava/util/ArrayList;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06p6;->A06:J

    iput-boolean p3, p0, LX/06p6;->A05:Z

    iput-object p1, p0, LX/06p6;->A00:LX/0Fqm;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06p6;->A01:Ljava/util/AbstractMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06p6;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06p6;->A03:Ljava/util/Map;

    iput-object p2, p0, LX/06p6;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract A0D()Ljava/lang/String;
.end method

.method public abstract A0E()V
.end method

.method public abstract A0F()V
.end method

.method public abstract A0G(J)V
.end method

.method public abstract A0H(LX/0Fqm;)V
.end method

.method public abstract A0I(LX/00eP;)V
.end method

.method public abstract A0J(LX/0AMl;Ljava/lang/String;)V
.end method

.method public abstract A0K(Ljava/io/File;)Z
.end method

.method public abstract A0L(Ljava/io/File;)Z
.end method

.method public abstract synthetic HmB(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;
.end method
