.class public final LX/06zL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mrk;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A03:LX/01Hm;

.field public A04:LX/024I;

.field public A05:LX/024L;

.field public A06:LX/0aa2;

.field public A07:LX/0CmK;

.field public A08:LX/0qxg;

.field public A09:LX/0Cht;

.field public A0A:Lcom/instagram/search/common/analytics/SearchContext;

.field public A0B:LX/0jDb;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Float;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/util/ArrayList;

.field public A0Z:Ljava/util/HashMap;

.field public A0a:Ljava/util/Map;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public final A0l:LX/0C6e;

.field public final A0m:Lcom/instagram/common/session/UserSession;

.field public final A0n:LX/0aaP;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06zL;->A0m:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06zL;->A0n:LX/0aaP;

    iput-object p1, p0, LX/06zL;->A0l:LX/0C6e;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    new-instance v0, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move v8, v4

    move v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;Ljava/util/List;ZZZZZZ)V

    iput-object v0, p0, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    return-void
.end method


# virtual methods
.method public final A00()LX/0CmS;
    .locals 4

    iget-object v3, p0, LX/06zL;->A0m:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/06zL;->A0n:LX/0aaP;

    iget-object v0, p0, LX/06zL;->A0l:LX/0C6e;

    new-instance v1, LX/0CmS;

    invoke-direct {v1, v0, v3, v2}, LX/0CmS;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iget-object v0, p0, LX/06zL;->A0V:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0a:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A0X:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0c:Ljava/lang/String;

    iget-boolean v0, p0, LX/06zL;->A0f:Z

    iput-boolean v0, v1, LX/0CmS;->A0n:Z

    iget-boolean v0, p0, LX/06zL;->A0g:Z

    iput-boolean v0, v1, LX/0CmS;->A0o:Z

    iget-boolean v0, p0, LX/06zL;->A0d:Z

    iput-boolean v0, v1, LX/0CmS;->A0k:Z

    iget-boolean v0, p0, LX/06zL;->A0i:Z

    iput-boolean v0, v1, LX/0CmS;->A0q:Z

    iget-boolean v0, p0, LX/06zL;->A0h:Z

    iput-boolean v0, v1, LX/0CmS;->A0p:Z

    iget-object v0, p0, LX/06zL;->A08:LX/0qxg;

    iput-object v0, v1, LX/0CmS;->A0B:LX/0qxg;

    iget-object v0, p0, LX/06zL;->A05:LX/024L;

    iput-object v0, v1, LX/0CmS;->A07:LX/024L;

    iget-object v0, p0, LX/06zL;->A0B:LX/0jDb;

    iput-object v0, v1, LX/0CmS;->A0E:LX/0jDb;

    iget-object v0, p0, LX/06zL;->A00:LX/0Mrk;

    iput-object v0, v1, LX/0CmS;->A01:LX/0Mrk;

    iget-object v0, p0, LX/06zL;->A01:LX/0C6e;

    iput-object v0, v1, LX/0CmS;->A02:LX/0C6e;

    iget-object v0, p0, LX/06zL;->A0R:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0W:Ljava/lang/String;

    iget-boolean v0, p0, LX/06zL;->A0e:Z

    iput-boolean v0, v1, LX/0CmS;->A0l:Z

    iget-object v0, p0, LX/06zL;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A06:LX/0aa2;

    iput-object v0, v1, LX/0CmS;->A09:LX/0aa2;

    iget-object v0, p0, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v0, v1, LX/0CmS;->A04:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v0, p0, LX/06zL;->A04:LX/024I;

    iput-object v0, v1, LX/0CmS;->A06:LX/024I;

    iget-object v0, p0, LX/06zL;->A0I:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A0J:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A0O:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0V:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A0Z:Ljava/util/HashMap;

    iput-object v0, v1, LX/0CmS;->A0g:Ljava/util/HashMap;

    iget-object v0, p0, LX/06zL;->A0S:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A0T:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A0A:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, v1, LX/0CmS;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, p0, LX/06zL;->A0N:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0S:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A0H:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A0Y:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0CmS;->A0f:Ljava/util/ArrayList;

    iget-object v0, p0, LX/06zL;->A03:LX/01Hm;

    iput-object v0, v1, LX/0CmS;->A05:LX/01Hm;

    iget-object v0, p0, LX/06zL;->A0a:Ljava/util/Map;

    iput-object v0, v1, LX/0CmS;->A0h:Ljava/util/Map;

    iget-boolean v0, p0, LX/06zL;->A0j:Z

    iput-boolean v0, v1, LX/0CmS;->A0r:Z

    iget-object v0, p0, LX/06zL;->A09:LX/0Cht;

    iput-object v0, v1, LX/0CmS;->A0C:LX/0Cht;

    iget-object v0, p0, LX/06zL;->A07:LX/0CmK;

    iput-object v0, v1, LX/0CmS;->A0A:LX/0CmK;

    iget-object v0, p0, LX/06zL;->A0M:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A0E:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CmS;->A0I:Ljava/lang/Integer;

    iget-object v0, p0, LX/06zL;->A0F:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CmS;->A0J:Ljava/lang/Integer;

    iget-object v0, p0, LX/06zL;->A0D:Ljava/lang/Float;

    iput-object v0, v1, LX/0CmS;->A0H:Ljava/lang/Float;

    iget-object v0, p0, LX/06zL;->A0P:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A0C:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0CmS;->A0G:Ljava/lang/Boolean;

    iget-object v0, p0, LX/06zL;->A0U:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0Z:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A0W:Ljava/lang/String;

    iput-object v0, v1, LX/0CmS;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/06zL;->A0G:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CmS;->A0K:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/06zL;->A0b:Z

    iput-boolean v0, v1, LX/0CmS;->A0i:Z

    iget-boolean v0, p0, LX/06zL;->A0c:Z

    iput-boolean v0, v1, LX/0CmS;->A0j:Z

    iget-boolean v0, p0, LX/06zL;->A0k:Z

    iput-boolean v0, v1, LX/0CmS;->A0s:Z

    return-object v1
.end method
